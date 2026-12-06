/**
 * Promote a build already on one Google Play track to another.
 *
 *     deno run --allow-read --allow-env --allow-net scripts/play_promote.ts
 *
 * android-release.yml uploads a new bundle to a track. A build that has
 * been tried on internal testing goes to production without building or
 * uploading again: the same version code is put on the production track in
 * one edit, and Play's review then decides when it goes live.
 *
 * ## What it reads
 *
 *   PLAY_SERVICE_ACCOUNT  the whole service account JSON
 *   PLAY_PACKAGE_NAME     com.taxxee.teksi
 *   PLAY_FROM             the track the build is on (internal)
 *   PLAY_TO               the track it goes to (production)
 *   PLAY_VERSION_CODE     optional: the version code; else the newest on PLAY_FROM
 *   PLAY_RELEASE_NOTES    optional: else the notes the build has on PLAY_FROM
 */
import { googleAccessToken, type ServiceAccount } from "./google_auth.ts";
import {
  call,
  commitUrl,
  EDITS,
  LANGUAGE,
  PERMANENT_EXIT,
  PlayRefusal,
  playSaid,
  SCOPE,
  type Track,
  trackBody,
  trackOf,
  wantsNotSentForReview,
} from "./play_upload.ts";

export type TrackRelease = {
  versionCodes?: string[];
  status?: string;
  releaseNotes?: { language: string; text: string }[];
};

/**
 * The version code to promote from a track's releases, and the notes it
 * carries there. [wanted] must be on that track; without it, the newest
 * completed release's highest code.
 */
export function pickRelease(
  releases: TrackRelease[],
  wanted: number | null,
): { code: number; notes: string } | { refuse: string } {
  const withCodes = releases.flatMap((r) =>
    (r.versionCodes ?? []).map((c) => ({ code: Number(c), release: r }))
  ).filter((x) => Number.isFinite(x.code));
  const notesOf = (r: TrackRelease) =>
    (r.releaseNotes ?? []).find((n) => n.language === LANGUAGE)?.text ?? r.releaseNotes?.[0]?.text ?? "";
  if (wanted !== null) {
    const hit = withCodes.find((x) => x.code === wanted);
    return hit
      ? { code: hit.code, notes: notesOf(hit.release) }
      : { refuse: `Version code ${wanted} is not on that track. Upload it there first, or name one that is.` };
  }
  const done = withCodes.filter((x) => (x.release.status ?? "completed") === "completed");
  if (!done.length) return { refuse: "There is no completed release on that track to promote." };
  const best = done.reduce((a, b) => (b.code > a.code ? b : a));
  return { code: best.code, notes: notesOf(best.release) };
}

/** Promotion goes up the tracks only, and never to the same one. */
export function promotionAllowed(from: Track, to: Track): boolean {
  const order: Track[] = ["internal", "alpha", "beta", "production"];
  return order.indexOf(to) > order.indexOf(from);
}

async function main() {
  let sa: ServiceAccount;
  try {
    sa = JSON.parse(Deno.env.get("PLAY_SERVICE_ACCOUNT") ?? "");
  } catch {
    console.error("PLAY_SERVICE_ACCOUNT is not JSON: it is the whole service account file.");
    Deno.exit(1);
  }
  const pkg = Deno.env.get("PLAY_PACKAGE_NAME") ?? "";
  const from = trackOf(Deno.env.get("PLAY_FROM") ?? "internal");
  const to = trackOf(Deno.env.get("PLAY_TO") ?? "production");
  if (!pkg || !from || !to || !promotionAllowed(from, to)) {
    console.error("PLAY_PACKAGE_NAME must be set, and PLAY_TO must be a track above PLAY_FROM.");
    Deno.exit(1);
  }
  const rawCode = (Deno.env.get("PLAY_VERSION_CODE") ?? "").trim();
  if (rawCode && !/^[0-9]+$/.test(rawCode)) {
    console.error(`"${rawCode}" is not a version code.`);
    Deno.exit(1);
  }
  const wanted = rawCode ? Number(rawCode) : null;

  const token = await googleAccessToken(sa, SCOPE);
  const edit = await call(`${EDITS}/${pkg}/edits`, token, { method: "POST" }) as { id: string };
  const track = await call(`${EDITS}/${pkg}/edits/${edit.id}/tracks/${from}`, token, {}, "track", to) as {
    releases?: TrackRelease[];
  };
  const pick = pickRelease(track.releases ?? [], wanted);
  if ("refuse" in pick) {
    console.error(`${from}: ${pick.refuse}`);
    Deno.exit(PERMANENT_EXIT);
  }
  const notes = (Deno.env.get("PLAY_RELEASE_NOTES") ?? "").trim() || pick.notes;
  console.log(`* version code ${pick.code} from ${from} to ${to}`);
  if (notes) console.log(`* notes: ${notes}`);

  await call(`${EDITS}/${pkg}/edits/${edit.id}/tracks/${to}`, token, {
    method: "PUT",
    headers: { "Content-Type": "application/json" },
    body: JSON.stringify(trackBody(pick.code, notes)),
  }, "track", to);

  try {
    await call(commitUrl(EDITS, pkg, edit.id), token, { method: "POST" }, "commit", to);
    console.log(`* committed: version code ${pick.code} is on ${to}${to === "production" ? " and goes live once Play's review approves it" : ""}.`);
  } catch (error) {
    if (!(error instanceof PlayRefusal) || !wantsNotSentForReview(error.said || error.message)) throw error;
    await call(commitUrl(EDITS, pkg, edit.id, true), token, { method: "POST" }, "commit", to);
    console.log(
      `* committed to ${to} without sending for review (Play asked for that). Open Play Console > ` +
        "Publishing overview and press Send for review.",
    );
  }
}

if (import.meta.main) {
  try {
    await main();
  } catch (error) {
    if (error instanceof PlayRefusal) {
      console.error(error.message);
      const raw = playSaid(error);
      if (raw) console.error(raw);
      Deno.exit(error.permanent ? PERMANENT_EXIT : 1);
    }
    throw error;
  }
}
