import { assertEquals } from "jsr:@std/assert@1.0.19";
import { agoText, checkInVerdict, serviceOf } from "./service_test.ts";

Deno.test("serviceOf: each service alert, its row, and never a back-online one", () => {
  assertEquals(serviceOf({ type: "waze_server_status", server: "w1", online: false }), { type: "waze_server_status", id: "w1" });
  assertEquals(serviceOf({ type: "face_server_status", online: false }), { type: "face_server_status", id: null });
  assertEquals(serviceOf({ type: "provider_server_status", provider: "ekyc", online: false }), {
    type: "provider_server_status",
    id: "ekyc",
  });
  assertEquals(serviceOf({ type: "gateway_status", device: "d1", online: false }), { type: "gateway_status", id: "d1" });
  assertEquals(serviceOf({ type: "doc_reader_status", reader: "r1", online: false }), { type: "doc_reader_status", id: "r1" });
  assertEquals(serviceOf({ type: "office_nas", alert_id: "a1", route: "/admin/m/office-nas?tab=uptime" }), {
    type: "office_nas",
    id: "a1",
  });
  assertEquals(serviceOf({ type: "gateway_status", device: "d1", online: true }), null);
  assertEquals(serviceOf({ type: "gateway_status", online: false }), null, "no row named");
  assertEquals(serviceOf({ type: "ride_status", request_id: "r1" }), null);
  assertEquals(serviceOf(null), null);
});

Deno.test("checkInVerdict: up within the alert's 5 minutes, with when", () => {
  const now = new Date("2026-12-12T08:00:00Z");
  assertEquals(checkInVerdict("2026-12-12T07:59:30Z", now), { ok: true, detail: "Last checked in 30 s ago." });
  assertEquals(checkInVerdict("2026-12-12T07:48:00Z", now), { ok: false, detail: "Last checked in 12 min ago." });
  assertEquals(checkInVerdict(null, now), { ok: false, detail: "It has never checked in." });
  assertEquals(agoText(3 * 3600_000), "3 h");
  assertEquals(agoText(3 * 86400_000), "3 days");
});
