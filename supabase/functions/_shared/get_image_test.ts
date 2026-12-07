import { assert, assertEquals } from "https://deno.land/std@0.224.0/assert/mod.ts";
import {
  afterSubmit,
  callbackSignature,
  faceVerdict,
  imageServer,
  picturePath,
  readCallback,
  sniffType,
  studyCall,
  submitCall,
} from "./get_image.ts";

const KEY = "test_app_key_0123456789abcdefghijklmnop";
const server = { url: "https://image.example.test", secret: KEY };
const PNG = new Uint8Array([0x89, 0x50, 0x4e, 0x47, 0, 0, 0, 0, 0, 0]);
const JPG = new Uint8Array([0xff, 0xd8, 0xff, 0xe0, 0, 0, 0, 0, 0, 0]);

Deno.test("the server comes from Admin → API Keys → GET.image", () => {
  const p = [{ id: "image", services: [{ id: "server", keys: [
    { value: "https://image.example.test:short", disabled: false },
    { value: `https://image.example.test:${KEY}` },
  ] }] }];
  assertEquals(imageServer(p), server);
  assertEquals(imageServer({ providers: p }), server);
  assertEquals(imageServer([{ id: "ocr", services: [] }]), null);
});

Deno.test("a callback is trusted only when signed with the app key and fresh", async () => {
  const body = JSON.stringify({ event: "job.finished", id: "abcdef0123456789", status: "succeeded" });
  const now = 1_800_000_000_000;
  const stamp = String(now / 1000);
  const sig = await callbackSignature(KEY, stamp, body);
  assertEquals(await readCallback(KEY, stamp, sig, body, now), { id: "abcdef0123456789", status: "succeeded" });
  assertEquals(await readCallback("another_key_0123456789abcdefghijkl", stamp, sig, body, now), null);
  assertEquals(await readCallback(KEY, stamp, sig, body.replace("succeeded", "failed"), now), null);
  assertEquals(await readCallback(KEY, stamp, sig, body, now + 301_000), null);
  assertEquals(await readCallback(KEY, null, sig, body, now), null);
});

Deno.test("the signature is get.image's: HMAC of stamp.body keyed with the hex SHA-256 of the key", async () => {
  const sig = await callbackSignature(KEY, "1800000000", "{}");
  assert(/^sha256=[0-9a-f]{64}$/.test(sig));
});

Deno.test("a new picture sends the portrait only; a regenerate adds the picture to keep and the comment", () => {
  const first = submitCall(server, { portrait: JPG, callbackUrl: "https://p.supabase.co/functions/v1/profile-portrait" });
  assertEquals(first.url, "https://image.example.test/v1/jobs");
  assertEquals(first.headers.Authorization, `Bearer ${KEY}`);
  assertEquals(first.body!.get("preset"), "professional_portrait");
  assertEquals(first.body!.get("reference"), null);
  assertEquals(first.body!.get("comment"), null);
  assertEquals((first.body!.get("image") as File).type, "image/jpeg");
  // get.ride never writes the instruction: get.image keeps it.
  assertEquals(first.body!.get("prompt"), null);

  const again = submitCall(server, {
    portrait: JPG,
    reference: PNG,
    comment: "  lighter\n shirt ",
    callbackUrl: "https://p.supabase.co/functions/v1/profile-portrait",
  });
  assertEquals((again.body!.get("reference") as File).type, "image/png");
  assertEquals(again.body!.get("comment"), "lighter shirt");
});

Deno.test("study photos go with consent from the sign-up terms and the opaque subject", () => {
  const c = studyCall(server, {
    jobId: "abcdef0123456789",
    subject: "a".repeat(64),
    consentVersion: "signup-terms:2026-12-07",
    kept: true,
    comment: null,
    original: JPG,
    result: PNG,
  });
  assertEquals(c.url, "https://image.example.test/v1/study");
  assertEquals(c.body!.get("consent"), "true");
  assertEquals(c.body!.get("consent_version"), "signup-terms:2026-12-07");
  assertEquals(c.body!.get("kept"), "true");
  assertEquals(c.body!.get("subject"), "a".repeat(64));
});

Deno.test("after sending: queued, wait for room, or give up", () => {
  assertEquals(afterSubmit(202, { id: "abcdef0123456789" }, 1), { sent: "abcdef0123456789" });
  assertEquals(afterSubmit(429, null, 9), { retry: "queue_full", delay: 120, giveUp: false });
  assertEquals(afterSubmit(400, null, 1), { retry: "refused_400", delay: 60, giveUp: true });
  assertEquals(afterSubmit(0, null, 2), { retry: "unreachable", delay: 120, giveUp: false });
  assertEquals(afterSubmit(503, null, 6), { retry: "http_503", delay: 360, giveUp: true });
});

Deno.test("the face check decides: the same person, someone else, or ask again later", () => {
  assertEquals(faceVerdict({ state: "match", score: 93 }), "applied");
  assertEquals(faceVerdict({ state: "match", score: 79 }), "rejected_face");
  assertEquals(faceVerdict({ state: "no_match", score: 30 }), "rejected_face");
  assertEquals(faceVerdict({ state: "no_face", score: null }), "rejected_face");
  assertEquals(faceVerdict({ state: "error", score: null }), "unchecked");
});

Deno.test("files and paths", () => {
  assertEquals(sniffType(JPG), "image/jpeg");
  assertEquals(sniffType(PNG), "image/png");
  assertEquals(picturePath("u1", 5), "u1/ai_portrait_5.png");
});
