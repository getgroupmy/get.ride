import { assertEquals, assertStringIncludes } from "jsr:@std/assert@1.0.19";
import {
  departAtFor,
  departAtParam,
  departSentence,
  legDepartAt,
  MAX_AHEAD_MS,
  NOW_WINDOW_MS,
} from "./depart_at.ts";

const now = new Date("2026-11-30T15:00:00Z");

Deno.test("departAtFor: a pickup later on is the time to ask for", () => {
  const d = departAtFor("2026-12-03T16:15:00+08:00", now, true);
  assertEquals(d?.toISOString(), "2026-12-03T08:15:00.000Z");
});

Deno.test("departAtFor: live traffic when off, too soon, too far, missing or unreadable", () => {
  assertEquals(departAtFor("2026-12-03T16:15:00+08:00", now, false), null);
  assertEquals(departAtFor(new Date(now.getTime() + NOW_WINDOW_MS - 1).toISOString(), now, true), null);
  assertEquals(departAtFor(new Date(now.getTime() - 3_600_000).toISOString(), now, true), null);
  assertEquals(departAtFor(new Date(now.getTime() + MAX_AHEAD_MS + 1).toISOString(), now, true), null);
  assertEquals(departAtFor(undefined, now, true), null);
  assertEquals(departAtFor(1764778500000, now, true), null);
  assertEquals(departAtFor("Thursday afternoon", now, true), null);
  assertEquals(departAtFor("x".repeat(41), now, true), null);
});

Deno.test("departAtParam: UTC to the second, as GET.route takes it", () => {
  assertEquals(departAtParam(new Date("2026-12-03T08:15:00.123Z")), "2026-12-03T08:15:00Z");
});

Deno.test("legDepartAt: each leg leaves when the one before arrives", () => {
  const d = new Date("2026-12-03T08:15:00Z");
  assertEquals(legDepartAt(d, []).toISOString(), "2026-12-03T08:15:00.000Z");
  assertEquals(legDepartAt(d, [20, 12.5]).toISOString(), "2026-12-03T08:47:30.000Z");
  assertEquals(legDepartAt(d, [NaN, -5, 10]).toISOString(), "2026-12-03T08:25:00.000Z");
});

Deno.test("departSentence: names the departure in UTC", () => {
  assertStringIncludes(departSentence(new Date("2026-12-03T08:15:00Z")), "departs at 2026-12-03T08:15:00Z (UTC)");
});
