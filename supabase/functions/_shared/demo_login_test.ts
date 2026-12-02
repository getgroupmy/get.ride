/**
 * pin-login's demo action (0466), with the database and Auth stood in.
 *
 *     deno test supabase/functions/_shared/demo_login_test.ts
 */
import { assertEquals } from "jsr:@std/assert@1.0.19";

import type { PinLoginSession } from "./pin_login.ts";
import {
  type DemoLoginCheck,
  type DemoLoginDeps,
  handleDemoLogin,
  isDemoLoginBody,
  parseDemoLoginRequest,
} from "./demo_login.ts";

const OLD = "a0000466-0000-4000-8000-000000000466";
const MADE = "b0000466-0000-4000-8000-000000000466";
const SESSION: PinLoginSession = { access_token: "at", refresh_token: "rt", expires_in: 3600 };

/** The switch [on] with 60123456789 and code 123456; [existing] an account already on it. */
function fakes(on = true, existing: string | null = OLD, over: Partial<DemoLoginDeps> = {}) {
  const log: string[] = [];
  const passwords = new Map<string, string>();
  const phones = new Map<string, string>(existing ? [[existing, "60123456789"]] : []);
  const deps: DemoLoginDeps = {
    check: (req, ip) => {
      log.push(`check ${req.phone} ${req.code} ${ip}`);
      const r: DemoLoginCheck = !on || req.phone !== "+60123456789"
        ? { ok: false, outcome: "off" }
        : req.code !== "123456"
        ? { ok: false, outcome: "wrong_code" }
        : { ok: true, outcome: "allowed", user_id: existing, new: existing === null, needs_pin: false };
      return Promise.resolve(r);
    },
    authPhone: (id) => Promise.resolve(phones.has(id) ? `+${phones.get(id)}` : null),
    createUser: (phone) => {
      log.push(`create ${phone}`);
      phones.set(MADE, phone.replace("+", ""));
      return Promise.resolve(MADE);
    },
    setPassword: (id, pw) => {
      log.push(`set ${id}`);
      passwords.set(id, pw);
      return Promise.resolve();
    },
    signIn: (phone, pw) => {
      const id = [...phones.entries()].find(([, p]) => `+${p}` === phone)?.[0];
      return Promise.resolve(id && passwords.get(id) === pw ? SESSION : null);
    },
    accountPassword: (id) => Promise.resolve(`pw-${id}`),
    ...over,
  };
  return { deps, log };
}

const body = (code = "123456", phone = "+60 12-345 6789") => ({ action: "demo", phone, code });

Deno.test("only the demo action is read, with a number and a code", () => {
  assertEquals(isDemoLoginBody({ action: "demo" }), true);
  assertEquals(isDemoLoginBody({ action: "review" }), false);
  assertEquals(parseDemoLoginRequest(body()), { phone: "+60123456789", code: "123456" });
  assertEquals(parseDemoLoginRequest({ action: "demo", phone: "+60123456789" }), null);
  assertEquals(parseDemoLoginRequest(body("12a456")), null);
  assertEquals(parseDemoLoginRequest(body("123456", "12")), null);
});

Deno.test("an existing demo account signs in, its password set once", async () => {
  const { deps, log } = fakes();
  const r = await handleDemoLogin(body(), "1.2.3.4", deps);
  assertEquals(r.status, 200);
  assertEquals(r.body, { session: SESSION, new: false, needs_pin: false });
  assertEquals(log, ["check +60123456789 123456 1.2.3.4", `set ${OLD}`]);
  const again = await handleDemoLogin(body(), "1.2.3.4", deps);
  assertEquals(again.status, 200);
  assertEquals(log.filter((l) => l.startsWith("set")).length, 1, "other devices stay signed in");
});

Deno.test("after a reset the account is made afresh and chooses a PIN", async () => {
  const { deps, log } = fakes(true, null);
  const r = await handleDemoLogin(body(), "1.2.3.4", deps);
  assertEquals(r.status, 200);
  assertEquals(r.body, { session: SESSION, new: true, needs_pin: true });
  assertEquals(log.includes("create +60123456789"), true);
});

Deno.test("switched off, another number or a wrong code: no session", async () => {
  assertEquals((await handleDemoLogin(body(), "ip", fakes(false).deps)).body, { error: "demo_off" });
  assertEquals((await handleDemoLogin(body("123456", "+60111111111"), "ip", fakes().deps)).status, 403);
  const wrong = await handleDemoLogin(body("654321"), "ip", fakes().deps);
  assertEquals(wrong, { status: 401, body: { error: "wrong_code" } });
});

Deno.test("rate limited, unreachable or a broken account answer plainly", async () => {
  const limited = fakes(true, OLD, {
    check: () => Promise.resolve({ ok: false, outcome: "rate_limited", retry_after: 42 }),
  });
  assertEquals((await handleDemoLogin(body(), "ip", limited.deps)).body, { error: "rate_limited", retry_after: 42 });
  const down = fakes(true, OLD, { check: () => Promise.reject(new Error("db")) });
  assertEquals((await handleDemoLogin(body(), "ip", down.deps)).status, 503);
  const gone = fakes(true, OLD, { authPhone: () => Promise.resolve(null) });
  assertEquals((await handleDemoLogin(body(), "ip", gone.deps)).status, 503);
  assertEquals((await handleDemoLogin({ action: "demo" }, "ip", fakes().deps)).status, 400);
});
