import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import {
  adminView,
  type Gate,
  handleSmsCodeSignIn,
  OFF,
  parseVerifyRequest,
  samePhone,
  settingsPatch,
  type SmsCodeDeps,
  statusFromSettings,
  verifyOutcome,
  verifyRequest,
} from "./getsms_otp.ts";

const settings = {
  reply_enabled: true,
  reply_active: true,
  inbound_enabled: true,
  inbound_active: true,
  available: true,
  keyword: "GETRIDE",
  countries: ["60"],
  code_length: 6,
  ttl_seconds: 300,
  numbers: [
    { device_id: "d1", number: "+60112223333", label: "NAS 1", online: true },
    { device_id: "d2", number: "+60125252255", label: "S25", online: false },
  ],
};

Deno.test("status: only reply, only while active with a phone online", () => {
  const st = statusFromSettings(settings);
  assertEquals(st, { active: true, keyword: "GETRIDE", numbers: ["+60112223333"], code_length: 6, ttl_seconds: 300 });
  assert(!("inbound" in st), "inbound is never offered");
  assertEquals(statusFromSettings({ ...settings, reply_active: false }).active, false);
  assertEquals(statusFromSettings({ ...settings, available: false }).active, false);
  assertEquals(statusFromSettings({ ...settings, numbers: [{ number: "+60112223333", online: false }] }).active, false);
  assertEquals(statusFromSettings({ ...settings, keyword: "1bad" }).active, false);
  assertEquals(statusFromSettings(null), OFF);
  assertEquals(statusFromSettings({ ...settings, reply_active: false }).numbers, [], "nothing shown while off");
});

Deno.test("the request: a phone and 4 to 8 digits", () => {
  assertEquals(parseVerifyRequest({ phone: "+60 12-345 6789", code: "482 193" }), { phone: "+60 12-345 6789", code: "482193" });
  assertEquals(parseVerifyRequest({ phone: "+60123456789", code: "12" }), null);
  assertEquals(parseVerifyRequest({ phone: "123", code: "123456" }), null);
  assertEquals(parseVerifyRequest({ phone: "+60123456789" }), null);
});

Deno.test("get.sms's answer: right only for the number asked about", () => {
  assertEquals(verifyOutcome(200, { valid: true, to: "+60123456789" }, "+60123456789"), { ok: true });
  assertEquals(verifyOutcome(200, { valid: true, to: "+60199999999" }, "+60123456789").ok, false,
    "a code for another number never signs this one in");
  assertEquals(verifyOutcome(200, { valid: false, reason: "expired" }, "+60123456789"),
    { ok: false, error: "wrong_code", reason: "expired" });
  assertEquals(verifyOutcome(200, { valid: false, reason: "wrong_code", attempts_left: 2 }, "+60123456789"),
    { ok: false, error: "wrong_code", reason: "wrong_code", attempts_left: 2 });
  assertEquals(verifyOutcome(null, null, "+60123456789"), { ok: false, error: "unavailable" });
  assertEquals(verifyOutcome(530, null, "+60123456789"), { ok: false, error: "unavailable" });
  assertEquals(verifyOutcome(401, null, "+60123456789"), { ok: false, error: "unavailable" });
  assert(samePhone("+60 12-345 6789", "60123456789"));
  assert(!samePhone("", ""));
  const r = verifyRequest({ url: "https://sms.getcdn.link", secret: "sk_0123456789abcdef" }, "+60123456789", "482193");
  assertEquals(r.url, "https://sms.getcdn.link/v1/otp/verify");
  assertEquals(JSON.parse(r.body), { to: "+60123456789", code: "482193" });
});

Deno.test("admin changes: only the allowed fields, checked", () => {
  assertEquals(settingsPatch({ reply_enabled: false }), { reply_enabled: false });
  assertEquals(
    settingsPatch({ keyword: "getride", countries: ["+60", "65", "60"], per_number_per_hour: "3", reply_template: "Code {code}" }),
    { keyword: "GETRIDE", countries: ["60", "65"], per_number_per_hour: 3, reply_template: "Code {code}" },
  );
  assertEquals(settingsPatch({ reply_template: "no placeholder" }), null);
  assertEquals(settingsPatch({ per_number_per_hour: 50 }), null);
  assertEquals(settingsPatch({ keyword: "9X" }), null);
  assertEquals(settingsPatch({ device_ids: ["d1"] }), null, "the phones are the console's");
  assertEquals(settingsPatch({ inbound_enabled: true }), null, "inbound is never switched from GET.ride");
  assertEquals(adminView(settings).numbers.length, 2);
});

function deps(over: Partial<SmsCodeDeps> = {}): SmsCodeDeps & { calls: string[] } {
  const calls: string[] = [];
  const gate: Gate = { ok: true, phone: "+60123456789", user_id: "u1", new: false };
  return {
    calls,
    status: () => Promise.resolve(statusFromSettings(settings)),
    gate: () => Promise.resolve(gate),
    verify: () => Promise.resolve([200, { valid: true, to: "+60123456789" }]),
    authPhone: () => Promise.resolve("+60123456789"),
    createUser: (p) => {
      calls.push(`create ${p}`);
      return Promise.resolve("u-new");
    },
    setPassword: (u) => {
      calls.push(`set ${u}`);
      return Promise.resolve();
    },
    signIn: () => Promise.resolve({ access_token: "a", refresh_token: "r" }),
    accountPassword: (u) => Promise.resolve(`pw-${u}`),
    log: (e) => {
      calls.push(`log ${e}`);
      return Promise.resolve();
    },
    ...over,
  };
}

Deno.test("sign-in: a right code signs the account in, without resetting its password", async () => {
  const d = deps();
  const r = await handleSmsCodeSignIn({ phone: "+60123456789", code: "482193" }, "1.2.3.4", d);
  assertEquals(r.status, 200);
  assertEquals(r.body.new, false);
  assert(!d.calls.some((c) => c.startsWith("set")), "other devices stay signed in");
});

Deno.test("sign-in: off, or get.sms down, offers nothing and asks nothing", async () => {
  let asked = false;
  const off = await handleSmsCodeSignIn({ phone: "+60123456789", code: "482193" }, "ip", deps({
    status: () => Promise.resolve(OFF),
    verify: () => {
      asked = true;
      return Promise.resolve([200, { valid: true, to: "+60123456789" }]);
    },
  }));
  assertEquals(off.status, 403);
  assert(!asked);
  const down = await handleSmsCodeSignIn({ phone: "+60123456789", code: "482193" }, "ip", deps({
    verify: () => Promise.reject(new Error("unreachable")),
  }));
  assertEquals(down.status, 503);
});

Deno.test("sign-in: GET.ride's rules come first, and get.sms is not asked when they refuse", async () => {
  let asked = false;
  const r = await handleSmsCodeSignIn({ phone: "+60123456789", code: "482193" }, "ip", deps({
    gate: () => Promise.resolve({ ok: false, error: "locked", retry_after: 600 }),
    verify: () => {
      asked = true;
      return Promise.resolve([200, { valid: true, to: "+60123456789" }]);
    },
  }));
  assertEquals(r.status, 423);
  assertEquals(r.body.retry_after, 600);
  assert(!asked, "a locked number never reaches get.sms");
  const closed = await handleSmsCodeSignIn({ phone: "+60123456789", code: "482193" }, "ip", deps({
    gate: () => Promise.resolve({ ok: false, error: "registration_closed", message: "Sign-ups are closed." }),
  }));
  assertEquals(closed.status, 403);
  assertEquals(closed.body.message, "Sign-ups are closed.");
});

Deno.test("sign-in: a wrong code, or one get.sms made for another number, is refused", async () => {
  const wrong = await handleSmsCodeSignIn({ phone: "+60123456789", code: "000000" }, "ip", deps({
    verify: () => Promise.resolve([200, { valid: false, reason: "wrong_code", attempts_left: 1 }]),
  }));
  assertEquals(wrong.status, 401);
  assertEquals(wrong.body.attempts_left, 1);
  const other = await handleSmsCodeSignIn({ phone: "+60123456789", code: "482193" }, "ip", deps({
    verify: () => Promise.resolve([200, { valid: true, to: "+60111111111" }]),
  }));
  assertEquals(other.status, 401);
});

Deno.test("sign-up: a new number gets an account, its phone confirmed", async () => {
  const d = deps({ gate: () => Promise.resolve({ ok: true, phone: "+60123456789", user_id: null, new: true }) });
  let first = true;
  d.signIn = () => {
    if (first) {
      first = false;
      return Promise.resolve(null);
    }
    return Promise.resolve({ access_token: "a", refresh_token: "r" });
  };
  const r = await handleSmsCodeSignIn({ phone: "+60123456789", code: "482193" }, "ip", d);
  assertEquals(r.status, 200);
  assertEquals(r.body.new, true);
  assert(d.calls.includes("create +60123456789"));
  assert(d.calls.includes("set u-new"));
});

Deno.test("sign-in: an account with no phone login is sent to GET.ride's own SMS code", async () => {
  const r = await handleSmsCodeSignIn({ phone: "+60123456789", code: "482193" }, "ip", deps({
    authPhone: () => Promise.resolve(null),
  }));
  assertEquals(r.status, 409);
});
