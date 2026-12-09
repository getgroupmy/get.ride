import { assertEquals } from "https://deno.land/std@0.224.0/assert/mod.ts";
import { callbackSignature, type ImageCall } from "./get_image.ts";
import { type ByJob, handleProfilePortrait, type PortraitDeps } from "./profile_portrait.ts";

const KEY = "test_app_key_0123456789abcdefghijklmnop";
const JPG = new Uint8Array([0xff, 0xd8, 0xff, 0xe0, 1, 2, 3, 4, 5, 6]);
const PNG = new Uint8Array([0x89, 0x50, 0x4e, 0x47, 1, 2, 3, 4, 5, 6]);
const NOW = 1_800_000_000_000;

function fake(over: Partial<PortraitDeps> = {}, row?: Partial<ByJob>) {
  const log: string[] = [];
  const calls: ImageCall[] = [];
  const job: ByJob = {
    id: "req1", user_id: "u1", kind: "first", status: "sent", source_url: "https://x/storage/v1/object/public/avatars/u1/real.jpg",
    comment: null, tries: 1, face_tries: 0, subject: null, ...row,
  };
  const deps: PortraitDeps = {
    webhookSecretOk: (s) => Promise.resolve(s === "push"),
    server: () => Promise.resolve({ url: "https://image.example.test", secret: KEY }),
    call(c) {
      calls.push(c);
      if (c.method === "GET" && c.url.endsWith("/image")) return Promise.resolve({ status: 200, json: null, bytes: PNG });
      if (c.method === "POST" && c.url.endsWith("/v1/jobs")) {
        return Promise.resolve({ status: 202, json: { id: "job0123456789" }, bytes: null });
      }
      return Promise.resolve({ status: 200, json: {}, bytes: null });
    },
    download: () => Promise.resolve(JPG),
    upload: (path) => Promise.resolve(`https://x/storage/v1/object/public/avatars/${path}`),
    compare: () => Promise.resolve({ state: "match", score: 95 }),
    claim: () => Promise.resolve([]),
    sent(id, j) {
      log.push(`sent ${id} ${j}`);
      return Promise.resolve();
    },
    retry(id, e, d, g) {
      log.push(`retry ${id} ${e} ${d} ${g}`);
      return Promise.resolve();
    },
    byJob: () => Promise.resolve(job),
    overdue: () => Promise.resolve([]),
    finish(id, state, url) {
      log.push(`finish ${id} ${state} ${url ?? "-"}`);
      return Promise.resolve({ done: true, state, subject: "s".repeat(64), consent_version: "signup-terms:2026-12-07" });
    },
    outbox: () => Promise.resolve([]),
    outboxDone(id, ok) {
      log.push(`outbox ${id} ${ok}`);
      return Promise.resolve();
    },
    callbackUrl: "https://p.supabase.co/functions/v1/profile-portrait",
    now: () => NOW,
    log: () => {},
    ...over,
  };
  return { deps, log, calls };
}

async function callback(status = "succeeded") {
  const body = JSON.stringify({ event: "job.finished", id: "job0123456789", status });
  const stamp = String(NOW / 1000);
  return { body, pushSecret: null, stamp, signature: await callbackSignature(KEY, stamp, body) };
}

Deno.test("the same person: stored, used, and sent for study; the job is deleted", async () => {
  const { deps, log, calls } = fake();
  const r = await handleProfilePortrait(await callback(), deps);
  assertEquals(r.status, 200);
  assertEquals(log, ["finish req1 applied https://x/storage/v1/object/public/avatars/u1/ai_portrait_1800000000000.png"]);
  const urls = calls.map((c) => `${c.method} ${c.url.replace("https://image.example.test", "")}`);
  assertEquals(urls, [
    "GET /v1/jobs/job0123456789/image",
    "POST /v1/jobs/job0123456789/feedback",
    "POST /v1/study",
    "DELETE /v1/jobs/job0123456789",
  ]);
  assertEquals(calls[1].body!.get("kept"), "true");
});

Deno.test("someone else's face: not used, get.image hears it wasn't kept", async () => {
  const { deps, log, calls } = fake({ compare: () => Promise.resolve({ state: "no_match", score: 41 }) });
  await handleProfilePortrait(await callback(), deps);
  assertEquals(log, ["finish req1 rejected_face -"]);
  assertEquals(calls.find((c) => c.url.endsWith("/feedback"))!.body!.get("kept"), "false");
});

Deno.test("no face: which photo had none is kept with the refusal", async () => {
  const kept: (string | null)[] = [];
  for (const missing of ["image1", "image2", "both", undefined]) {
    const { deps } = fake({ compare: () => Promise.resolve({ state: "no_face", score: null, missing }) });
    const log: string[] = [];
    deps.log = (m) => log.push(m);
    deps.finish = (_id, _state, _url, _score, detail) => {
      kept.push(detail);
      return Promise.resolve({ done: true });
    };
    await handleProfilePortrait(await callback(), deps);
    if (missing) assertEquals(log.some((l) => l.startsWith("req1: no_face_")), true);
  }
  assertEquals(kept, ["no_face_photo", "no_face_picture", "no_face_both", "no_face"]);
});

Deno.test("the face-match server is down: nothing decided, get.image is asked to call again", async () => {
  const { deps, log } = fake({ compare: () => Promise.resolve({ state: "error", score: null }) });
  const r = await handleProfilePortrait(await callback(), deps);
  assertEquals(r.status, 503);
  assertEquals(log, []);
});

Deno.test("get.image failed: a first picture is tried again, a regenerate is not", async () => {
  const first = fake();
  await handleProfilePortrait(await callback("failed"), first.deps);
  assertEquals(first.log, ["retry req1 image_failed 300 false"]);
  const again = fake({}, { kind: "regenerate" });
  await handleProfilePortrait(await callback("failed"), again.deps);
  assertEquals(again.log, ["finish req1 failed -"]);
});

Deno.test("a callback for a request already finished is ignored", async () => {
  const { deps, log, calls } = fake({}, { status: "done" });
  const r = await handleProfilePortrait(await callback(), deps);
  assertEquals(r.status, 200);
  assertEquals(log, []);
  assertEquals(calls, []);
});

Deno.test("a forged callback is refused", async () => {
  const { deps, log } = fake();
  const cb = await callback();
  const r = await handleProfilePortrait({ ...cb, body: cb.body.replace("succeeded", "failed") }, deps);
  assertEquals(r.status, 401);
  assertEquals(log, []);
});

Deno.test("the run: only with the push secret; sends what is queued and delivers what is owed", async () => {
  const { deps, log, calls } = fake({
    claim: () => Promise.resolve([{
      id: "req2", user_id: "u2", kind: "regenerate", source_url: "https://x/real.jpg",
      reference_url: "https://x/ai.png", comment: "lighter shirt", tries: 1,
    }]),
    outbox: () => Promise.resolve([
      { id: "o1", kind: "erase", payload: { subject: "s".repeat(64) }, tries: 1 },
      { id: "o2", kind: "feedback", payload: { job_id: "job000000old", kept: false, comment: "lighter shirt" }, tries: 1 },
    ]),
  });
  assertEquals((await handleProfilePortrait({ body: '{"run":true}', pushSecret: "nope", stamp: null, signature: null }, deps)).status, 401);
  const r = await handleProfilePortrait({ body: '{"run":true}', pushSecret: "push", stamp: null, signature: null }, deps);
  assertEquals(r.status, 200);
  assertEquals(log, ["outbox o1 true", "outbox o2 true", "sent req2 job0123456789"]);
  const submit = calls.find((c) => c.url.endsWith("/v1/jobs"))!;
  assertEquals(submit.body!.get("comment"), "lighter shirt");
  assertEquals(submit.body!.get("reference"), null, "the current picture is never sent: its face would be copied");
  assertEquals(submit.body!.get("callback_url"), "https://p.supabase.co/functions/v1/profile-portrait");
  assertEquals(calls[0].method, "DELETE");
});

Deno.test("a full queue at get.image waits without counting against the request", async () => {
  const { deps, log } = fake({
    claim: () => Promise.resolve([{
      id: "req3", user_id: "u3", kind: "first", source_url: "https://x/real.jpg", reference_url: null, comment: null, tries: 7,
    }]),
    call: () => Promise.resolve({ status: 429, json: null, bytes: null }),
  });
  await handleProfilePortrait({ body: '{"run":true}', pushSecret: "push", stamp: null, signature: null }, deps);
  assertEquals(log, ["retry req3 queue_full 120 false"]);
});
