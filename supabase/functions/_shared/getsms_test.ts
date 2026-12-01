import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import { hmacSha256Hex } from "./payments/crypto.ts";
import {
  getsmsChannel,
  getsmsServer,
  getsmsWebhookSecrets,
  requestedIds,
  sendOutcome,
  sendRequest,
  webhookSignatureValid,
} from "./getsms.ts";

const providers = {
  providers: [{
    id: "getsms",
    services: [
      { id: "server", keys: [{ value: "https://bad", disabled: false }, { value: "https://sms.getcdn.link:sk_0123456789abcdefghij" }] },
      { id: "webhook", keys: [{ value: "whsec_short" }, { value: "whsec_0123456789abcdef", disabled: true }, { value: " whsec_live_0123456789abcdef " }] },
    ],
  }],
};

Deno.test("the server key: the first usable one", () => {
  assertEquals(getsmsServer(providers), { url: "https://sms.getcdn.link", secret: "sk_0123456789abcdefghij" });
  assertEquals(getsmsServer({ providers: [] }), null);
  assertEquals(getsmsServer(null), null);
});

Deno.test("webhook secrets: switched on and long enough", () => {
  assertEquals(getsmsWebhookSecrets(providers), ["whsec_live_0123456789abcdef"]);
});

Deno.test("the signature: HMAC of timestamp.body, fresh, in constant time", async () => {
  const secret = "whsec_live_0123456789abcdef";
  const body = '{"event":"message.sent","id":"msg_1","external_ref":"x"}';
  const now = 1_764_570_000;
  const ts = String(now - 10);
  const sig = "sha256=" + await hmacSha256Hex(secret, `${ts}.${body}`);
  assert(await webhookSignatureValid(body, ts, sig, [secret], now));
  assert(await webhookSignatureValid(body, ts, sig, ["whsec_old_0123456789abcdef", secret], now), "a rotated secret still works");
  assert(!await webhookSignatureValid(body + " ", ts, sig, [secret], now), "a changed body is refused");
  assert(!await webhookSignatureValid(body, String(now - 301), "sha256=" + await hmacSha256Hex(secret, `${now - 301}.${body}`), [secret], now),
    "an old timestamp is refused");
  assert(!await webhookSignatureValid(body, ts, sig, [], now), "no secret configured: refused");
  assert(!await webhookSignatureValid(body, null, sig, [secret], now));
  assert(!await webhookSignatureValid(body, ts, "sha256=zz", [secret], now));
});

Deno.test("channels map to get.sms's priority classes", () => {
  assertEquals(getsmsChannel("otp"), "otp");
  assertEquals(getsmsChannel("marketing"), "marketing");
  assertEquals(getsmsChannel("support_message"), "support");
  assertEquals(getsmsChannel("ops_alert"), "transactional");
  assertEquals(getsmsChannel("trip_share"), "transactional");
});

Deno.test("the send request carries the row and the key", () => {
  const r = sendRequest({ url: "https://sms.getcdn.link", secret: "sk_0123456789abcdefghij" },
    { id: "0b4c3d6e-0000-4000-8000-000000000001", channel: "otp", to_phone: "+60123456789", body: "Your code is 123456" });
  assertEquals(r.url, "https://sms.getcdn.link/v1/messages");
  assertEquals(r.headers["X-API-Key"], "sk_0123456789abcdefghij");
  assertEquals(JSON.parse(r.body), {
    to: "+60123456789",
    body: "Your code is 123456",
    channel: "otp",
    external_ref: "0b4c3d6e-0000-4000-8000-000000000001",
  });
});

Deno.test("what get.sms's answer means for the row", () => {
  assertEquals(sendOutcome("support_message", 202, { id: "msg_1", status: "queued" }), { outcome: "accepted", ref: "msg_1" });
  // A bad number fails, for a code too: the gateway phone can't send it either.
  assertEquals(sendOutcome("otp", 422, { detail: "Not a phone number" }), { outcome: "failed", error: "Not a phone number" });
  assertEquals(sendOutcome("support_message", 422, { detail: [{ msg: "field required" }] }),
    { outcome: "failed", error: "field required" });
  // The daily limit: a code goes to the phones, the rest fails.
  assertEquals(sendOutcome("otp", 429, {}).outcome, "fallback");
  assertEquals(sendOutcome("marketing", 429, { detail: "Daily limit" }), { outcome: "failed", error: "Daily limit" });
  // Down or unreachable: a code goes to the phones at once, the rest waits for the sweep.
  assertEquals(sendOutcome("otp", null, null).outcome, "fallback");
  assertEquals(sendOutcome("ops_alert", null, null).outcome, "retry");
  assertEquals(sendOutcome("otp", 530, null).outcome, "fallback");
  assertEquals(sendOutcome("trip_share", 503, null), { outcome: "retry", error: "get.sms is not answering (HTTP 503)" });
  // A bad key: never silently dropped.
  assertEquals(sendOutcome("otp", 401, null).outcome, "fallback");
  assertEquals(sendOutcome("support_message", 401, null).outcome, "retry");
  // 202 without an id can't be followed.
  assertEquals(sendOutcome("otp", 202, {}).outcome, "fallback");
});

Deno.test("the trigger's ids, or the sweep", () => {
  assertEquals(requestedIds({ ids: ["0b4c3d6e-0000-4000-8000-000000000001", "nope", 3] }), ["0b4c3d6e-0000-4000-8000-000000000001"]);
  assertEquals(requestedIds({}), null);
  assertEquals(requestedIds({ ids: ["nope"] }), null);
  assertEquals(requestedIds(null), null);
});
