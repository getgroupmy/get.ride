/**
 * A held MyKad check read again (0484).
 *
 *     deno test --allow-read=lib,supabase supabase/functions/_shared/ekyc_reread_test.ts
 */
import { assertEquals } from "jsr:@std/assert@1.0.19";

import type { MyKadRead } from "./doc_ocr.ts";
import { handleEkycReread, idImagePath, photoBytes, type RereadCheck, type RereadDeps, rereadError } from "./ekyc_reread.ts";

const U = "00000000-0000-0000-0000-0000000484d1";
const C = "00000000-0000-0000-0000-00000000c484";
const BUCKET = "https://x.supabase.co/storage/v1/object/public/ID_Image";
const held: RereadCheck = {
  id: C,
  user_id: U,
  kind: "id",
  doc_type: "mykad",
  status: "Pending Review",
  file_url: `${BUCKET}/${U}/signin/ekyc_front_1.jpg`,
  reread_count: 0,
};
const card: MyKadRead = {
  name: "AINA BINTI RAHMAN",
  ic: "900101-14-5678",
  birth: "1990-01-01",
  gender: "female",
  nationality: "MYS",
  address: "12 JALAN MAWAR, 50000 KUALA LUMPUR",
  expiry: null,
};

function deps(over: Partial<RereadDeps> & { row?: RereadCheck | null } = {}) {
  const calls: string[] = [];
  const { row, ...rest } = over;
  const d: RereadDeps = {
    caller: (a) => Promise.resolve(a === "Bearer u" ? U : a === "Bearer other" ? "someone-else" : null),
    check: () => Promise.resolve(row === undefined ? held : row),
    download: (p) => (calls.push(`download ${p}`), Promise.resolve(new Uint8Array([1, 2]))),
    upload: (uid) => (calls.push(`upload ${uid}`), Promise.resolve(`${BUCKET}/${uid}/signin/new.jpg`)),
    readMykad: () => (calls.push("read"), Promise.resolve(card)),
    apply: (_c, _u, read, front) => (calls.push(`apply ${read ? "read" : "none"} ${front ?? "stored"}`),
      Promise.resolve({ read: !!read, verified: !front, left: 2 })),
    ...rest,
  };
  return { d, calls };
}

Deno.test("the stored photo of a held MyKad is read again and applied", async () => {
  const { d, calls } = deps();
  const r = await handleEkycReread("Bearer u", { check_id: C }, d);
  assertEquals(r.status, 200);
  assertEquals(r.body.verified, true);
  assertEquals(calls, [`download ${U}/signin/ekyc_front_1.jpg`, "read", "apply read stored"]);
});

Deno.test("a new photo is read, then kept beside the old one", async () => {
  const { d, calls } = deps();
  const r = await handleEkycReread("Bearer u", { check_id: C, photo: "data:image/jpeg;base64,QUJD" }, d);
  assertEquals(r.status, 200);
  assertEquals(calls, ["read", `upload ${U}`, `apply read ${BUCKET}/${U}/signin/new.jpg`]);
  assertEquals((await handleEkycReread("Bearer u", { check_id: C, photo: "not base64!" }, deps().d)).status, 400);
});

Deno.test("only the person's own held MyKad check, three tries", async () => {
  assertEquals((await handleEkycReread(null, { check_id: C }, deps().d)).status, 401);
  assertEquals((await handleEkycReread("Bearer other", { check_id: C }, deps().d)).status, 404);
  assertEquals((await handleEkycReread("Bearer u", { check_id: "x" }, deps().d)).status, 400);
  assertEquals((await handleEkycReread("Bearer u", { check_id: C }, deps({ row: null }).d)).status, 404);
  assertEquals((await handleEkycReread("Bearer u", { check_id: C }, deps({ row: { ...held, doc_type: "passport" } }).d)).status, 404);
  assertEquals((await handleEkycReread("Bearer u", { check_id: C }, deps({ row: { ...held, status: "Approved" } }).d)).body, { error: "closed" });
  assertEquals((await handleEkycReread("Bearer u", { check_id: C }, deps({ row: { ...held, reread_count: 3 } }).d)).status, 429);
  // A stored photo outside the person's folder is not read.
  const elsewhere = deps({ row: { ...held, file_url: `${BUCKET}/someone/front.jpg` } });
  assertEquals((await handleEkycReread("Bearer u", { check_id: C }, elsewhere.d)).body, { error: "no_photo" });
  assertEquals(elsewhere.calls, []);
});

Deno.test("GET.ocr down is not the person's try; a card it can't follow is", async () => {
  const down = deps({ readMykad: () => Promise.resolve({ error: "GET.ocr: timed out" }) });
  assertEquals((await handleEkycReread("Bearer u", { check_id: C }, down.d)).status, 503);
  assertEquals(down.calls.some((c) => c.startsWith("apply")), false);
  const blur = deps({ readMykad: () => Promise.resolve(null) });
  await handleEkycReread("Bearer u", { check_id: C }, blur.d);
  assertEquals(blur.calls.at(-1), "apply none stored");
  const limit = deps({ apply: () => Promise.reject(new Error("EKYC_REREAD_LIMIT")) });
  assertEquals((await handleEkycReread("Bearer u", { check_id: C }, limit.d)).body, { error: "limit" });
});

Deno.test("helpers: the stored path, the photo, the refusals", () => {
  assertEquals(idImagePath(`${BUCKET}/${U}/signin/a.jpg?t=1`), `${U}/signin/a.jpg`);
  assertEquals(idImagePath(`${U}/signin/a.jpg`), `${U}/signin/a.jpg`);
  assertEquals(idImagePath(`${BUCKET}/../x`), null);
  assertEquals(idImagePath("https://elsewhere/a.jpg"), null);
  assertEquals(idImagePath(null), null);
  assertEquals(photoBytes("QUJD"), new Uint8Array([65, 66, 67]));
  assertEquals(photoBytes(""), null);
  assertEquals(rereadError("EKYC_REREAD_CLOSED"), "closed");
  assertEquals(rereadError("boom"), "failed");
});
