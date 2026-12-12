/**
 * "Test now" on a service alert (service-test): which service a notification
 * is about, and the result in plain words. The services and their alerts:
 *
 *   waze_server_status      a route server (Waze / Google Maps / Apple Maps), 0411/0413
 *   face_server_status      the face match server (NAS), 0347
 *   provider_server_status  a monitored server of Admin → API Keys, 0440
 *   gateway_status          an SMS gateway phone, 0178
 *   doc_reader_status       a document reader, 0348
 *   office_nas              the office NAS uptime monitor, 0318
 *
 *     deno test supabase/functions/_shared/service_test_test.ts
 */

export type ServiceType =
  | "waze_server_status"
  | "face_server_status"
  | "provider_server_status"
  | "gateway_status"
  | "doc_reader_status"
  | "office_nas";

/** The notification data key that names the service's row, per type (the face
 * match server is one, so it has none). */
const ID_KEY: Record<ServiceType, string | null> = {
  waze_server_status: "server",
  face_server_status: null,
  provider_server_status: "provider",
  gateway_status: "device",
  doc_reader_status: "reader",
  office_nas: "alert_id",
};

/** The service a notification is about; null when it isn't a service alert,
 * or is one saying the service is back (online: true). */
export function serviceOf(data: unknown): { type: ServiceType; id: string | null } | null {
  const d = (data && typeof data === "object" ? data : {}) as Record<string, unknown>;
  const type = d.type;
  if (typeof type !== "string" || !(type in ID_KEY)) return null;
  if (d.online === true || d.online === "true") return null;
  const key = ID_KEY[type as ServiceType];
  if (key === null) return { type: type as ServiceType, id: null };
  const id = d[key];
  return typeof id === "string" && id ? { type: type as ServiceType, id } : null;
}

/** "45 s", "12 min", "3 h", "2 days". */
export function agoText(ms: number): string {
  const s = Math.max(0, Math.round(ms / 1000));
  if (s < 90) return `${s} s`;
  const m = Math.round(s / 60);
  if (m < 90) return `${m} min`;
  const h = Math.round(m / 60);
  if (h < 48) return `${h} h`;
  return `${Math.round(h / 24)} days`;
}

/** A service that checks in (a gateway phone, a document reader): up while
 * its last check-in is within [minutes] (the alert's own rule). */
export function checkInVerdict(
  lastSeen: string | null | undefined,
  now: Date,
  minutes = 5,
): { ok: boolean; detail: string } {
  const t = lastSeen ? Date.parse(lastSeen) : NaN;
  if (!Number.isFinite(t)) return { ok: false, detail: "It has never checked in." };
  const ago = now.getTime() - t;
  return { ok: ago <= minutes * 60_000, detail: `Last checked in ${agoText(ago)} ago.` };
}
