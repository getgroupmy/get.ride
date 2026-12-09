/**
 * profile-portrait (migration 0493): sends approved eKYC portraits to
 * GET.image, takes its callbacks, checks each picture against the real
 * portrait, and stores the ones that are the same person as the picture
 * everyone sees. Also delivers what is owed to GET.image: feedback on a
 * replaced picture, study photos, and erasing a deleted person's study photos.
 *
 * Two callers:
 *   - the database (pg_net, x-push-secret): { run: true };
 *   - get.image: a signed job.finished callback (X-GetImage-Signature).
 *
 *     deno test supabase/functions/_shared/profile_portrait_test.ts
 */
import type { FaceServer } from "./face_server.ts";
import {
  afterSubmit,
  deleteJobCall,
  eraseCall,
  faceVerdict,
  feedbackCall,
  type ImageCall,
  picturePath,
  readCallback,
  resultCall,
  SEND_PER_RUN,
  statusCall,
  studyCall,
  submitCall,
} from "./get_image.ts";

export interface Claimed {
  id: string;
  user_id: string;
  kind: string;
  source_url: string;
  reference_url: string | null;
  comment: string | null;
  tries: number;
}

export interface ByJob {
  id: string;
  user_id: string;
  kind: string;
  status: string;
  source_url: string;
  comment: string | null;
  tries: number;
  face_tries: number;
  subject: string | null;
}

export interface Finished {
  done: boolean;
  state?: string;
  again?: boolean;
  subject?: string | null;
  consent_version?: string;
}

export interface OutboxItem {
  id: string;
  kind: "feedback" | "erase";
  payload: Record<string, unknown>;
  tries: number;
}

export interface PortraitDeps {
  webhookSecretOk(secret: string): Promise<boolean>;
  /** The get.image server (Admin → API Keys → GET.image), or null. */
  server(): Promise<FaceServer | null>;
  /** get.image's answer: status, JSON body (if any) and the raw bytes (for the image). */
  call(c: ImageCall): Promise<{ status: number; json: unknown; bytes: Uint8Array | null }>;
  /** A stored photo's bytes from its public URL, or null. */
  download(url: string): Promise<Uint8Array | null>;
  /** Stores the picture; answers its public URL. */
  upload(path: string, bytes: Uint8Array): Promise<string>;
  /** The face-match server's verdict on two photos. */
  compare(a: Uint8Array, b: Uint8Array): Promise<{ state: string; score: number | null; missing?: string }>;
  claim(limit: number): Promise<Claimed[]>;
  sent(id: string, jobId: string): Promise<void>;
  retry(id: string, error: string, delaySeconds: number, giveUp: boolean): Promise<void>;
  byJob(jobId: string): Promise<ByJob | null>;
  overdue(limit: number): Promise<{ id: string; job_id: string }[]>;
  finish(id: string, state: string, resultUrl: string | null, score: number | null, detail: string | null): Promise<Finished>;
  outbox(limit: number): Promise<OutboxItem[]>;
  outboxDone(id: string, ok: boolean): Promise<void>;
  callbackUrl: string;
  now(): number;
  /** Ids and short reasons only: never a photo, a comment or a person's details. */
  log(m: string): void;
}

export interface Reply {
  status: number;
  body: Record<string, unknown>;
}

const ok2xx = (s: number) => s >= 200 && s < 300;

/** A finished job: check the picture, use it or not, and tell get.image. */
export async function finishJob(
  server: FaceServer,
  jobId: string,
  outcome: "succeeded" | "failed",
  deps: PortraitDeps,
): Promise<"ignored" | "applied" | "rejected_face" | "failed" | "retry" | "later"> {
  const row = await deps.byJob(jobId);
  if (!row || row.status !== "sent") return "ignored";

  if (outcome === "failed") {
    // get.image couldn't make it: a first picture is tried again a few times.
    const giveUp = row.kind !== "first" || row.tries >= 4;
    if (giveUp) await deps.finish(row.id, "failed", null, null, "image_failed");
    else await deps.retry(row.id, "image_failed", 300, false);
    await deps.call(deleteJobCall(server, jobId)).catch(() => null);
    return giveUp ? "failed" : "retry";
  }

  const picture = await deps.call(resultCall(server, jobId));
  if (!ok2xx(picture.status) || !picture.bytes || picture.bytes.length === 0) {
    deps.log(`${row.id}: result not available (${picture.status})`);
    return "later";
  }
  const real = await deps.download(row.source_url);
  if (!real) {
    deps.log(`${row.id}: real portrait not found`);
    await deps.finish(row.id, "failed", null, null, "portrait_missing");
    return "failed";
  }
  const answer = await deps.compare(real, picture.bytes).catch(() => ({ state: "error", score: null }));
  const verdict = faceVerdict(answer);
  if (verdict === "unchecked") {
    // The face-match server is down: leave the job; the callback or the
    // 10-minute check comes back to it.
    deps.log(`${row.id}: face check unavailable`);
    return "later";
  }

  let url: string | null = null;
  if (verdict === "applied") url = await deps.upload(picturePath(row.user_id, deps.now()), picture.bytes);
  const detail = verdict === "rejected_face" ? noFaceDetail(answer) : null;
  if (detail?.startsWith("no_face_")) deps.log(`${row.id}: ${detail}`);
  const done = await deps.finish(row.id, verdict, url, answer.score, detail);
  if (!done.done) return "ignored";

  // What get.image learns from: kept or not, the comment, and (under the
  // person's opaque subject) the real portrait and the picture made.
  const kept = verdict === "applied";
  await deps.call(feedbackCall(server, jobId, kept, row.comment)).catch(() => null);
  if (done.subject) {
    const r = await deps.call(studyCall(server, {
      jobId,
      subject: done.subject,
      consentVersion: done.consent_version ?? "signup-terms",
      kept,
      comment: row.comment,
      original: real,
      result: picture.bytes,
    })).catch(() => ({ status: 0, json: null, bytes: null }));
    if (!ok2xx(r.status)) deps.log(`${row.id}: study not sent (${r.status})`);
  }
  await deps.call(deleteJobCall(server, jobId)).catch(() => null);
  return verdict;
}

/** The database's run: what is owed to get.image, overdue jobs, then new requests. */
export async function runQueue(server: FaceServer, deps: PortraitDeps): Promise<Record<string, number>> {
  const out = { sent: 0, finished: 0, owed: 0 };

  for (const item of await deps.outbox(10)) {
    const c = item.kind === "erase"
      ? eraseCall(server, String(item.payload.subject ?? ""))
      : feedbackCall(server, String(item.payload.job_id ?? ""), item.payload.kept === true, item.payload.comment as string);
    const r = await deps.call(c).catch(() => ({ status: 0, json: null, bytes: null }));
    // 404: the job or the person is already gone there.
    const delivered = ok2xx(r.status) || r.status === 404;
    await deps.outboxDone(item.id, delivered);
    if (delivered) out.owed++;
  }

  for (const o of await deps.overdue(5)) {
    const r = await deps.call(statusCall(server, o.job_id)).catch(() => ({ status: 0, json: null, bytes: null }));
    const status = (r.json as { status?: unknown } | null)?.status;
    if (r.status === 404) {
      await deps.retry(o.id, "job_lost", 60, false);
    } else if (status === "succeeded" || status === "failed") {
      await finishJob(server, o.job_id, status, deps);
      out.finished++;
    }
  }

  for (const c of await deps.claim(SEND_PER_RUN)) {
    const portrait = await deps.download(c.source_url);
    if (!portrait) {
      await deps.retry(c.id, "portrait_missing", 60, true);
      continue;
    }
    const r = await deps.call(submitCall(server, {
      portrait,
      comment: c.kind === "regenerate" ? c.comment : null,
      callbackUrl: deps.callbackUrl,
    })).catch(() => ({ status: 0, json: null, bytes: null }));
    const next = afterSubmit(r.status, r.json, c.tries);
    if ("sent" in next) {
      await deps.sent(c.id, next.sent);
      out.sent++;
    } else {
      deps.log(`${c.id}: not sent (${next.retry})`);
      await deps.retry(c.id, next.retry, next.delay, next.giveUp);
    }
  }
  return out;
}

/**
 * Why a picture was turned down, as kept on the request (profile_portraits.error):
 * the face server's state, and on no_face which photo had none. The real
 * photo is sent as image1 and the picture as image2 (compare(real, picture)),
 * so: no_face_photo, no_face_picture or no_face_both; plain no_face when the
 * server didn't say.
 */
export function noFaceDetail(answer: { state: string; missing?: string }): string {
  if (answer.state !== "no_face") return answer.state;
  return answer.missing === "image1"
    ? "no_face_photo"
    : answer.missing === "image2"
    ? "no_face_picture"
    : answer.missing === "both"
    ? "no_face_both"
    : "no_face";
}

export async function handleProfilePortrait(
  req: { body: string; pushSecret: string | null; stamp: string | null; signature: string | null },
  deps: PortraitDeps,
): Promise<Reply> {
  const server = await deps.server();

  // get.image telling us a job finished.
  if (req.signature) {
    if (!server) return { status: 503, body: { error: "not_configured" } };
    const cb = await readCallback(server.secret, req.stamp, req.signature, req.body, deps.now());
    if (!cb) return { status: 401, body: { error: "bad_signature" } };
    const result = await finishJob(server, cb.id, cb.status, deps);
    // "later": answer an error so get.image tries again.
    return result === "later" ? { status: 503, body: { error: "try_later" } } : { status: 200, body: { ok: true, result } };
  }

  // The database's run.
  if (!req.pushSecret || !(await deps.webhookSecretOk(req.pushSecret))) {
    return { status: 401, body: { error: "not_authorized" } };
  }
  let input: { run?: unknown } | null = null;
  try {
    input = JSON.parse(req.body);
  } catch {
    input = null;
  }
  if (input?.run !== true) return { status: 400, body: { error: "bad_request" } };
  if (!server) return { status: 503, body: { error: "not_configured" } };
  return { status: 200, body: { ok: true, ...(await runQueue(server, deps)) } };
}
