/**
 * What `play_promote.ts` decides before it touches Play.
 *
 *     deno test scripts/play_promote_test.ts
 */
import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import { pickRelease, promotionAllowed } from "./play_promote.ts";

const notes = (text: string) => [{ language: "en-US", text }];

Deno.test("the newest completed build on the track, with its notes", () => {
  assertEquals(
    pickRelease([
      { versionCodes: ["252"], status: "completed", releaseNotes: notes("old") },
      { versionCodes: ["253"], status: "completed", releaseNotes: notes("new") },
      { versionCodes: ["254"], status: "draft" },
    ], null),
    { code: 253, notes: "new" },
  );
});

Deno.test("a named build must be on the track", () => {
  assertEquals(pickRelease([{ versionCodes: ["253"], status: "completed" }], 253), { code: 253, notes: "" });
  assert("refuse" in pickRelease([{ versionCodes: ["253"], status: "completed" }], 250));
});

Deno.test("an empty track has nothing to promote", () => {
  assert("refuse" in pickRelease([], null));
});

Deno.test("promotion goes up the tracks only", () => {
  assert(promotionAllowed("internal", "production"));
  assert(promotionAllowed("internal", "beta"));
  assert(!promotionAllowed("production", "internal"));
  assert(!promotionAllowed("internal", "internal"));
});
