/**
 * Reading a driving licence and a PSV licence (doc_read.ts) with the network
 * faked: the licence's front gives every detail and its back the number
 * only; a PSV licence must carry a PSV class, so a plain driving licence
 * uploaded as one is not accepted. Made-up values only.
 *
 *     deno test supabase/functions/_shared/doc_read_test.ts
 */
import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import type { DocumentAiContext } from "./doc_ai.ts";
import { readDocument } from "./doc_read.ts";

const now = new Date("2026-12-06T08:00:00Z");
const img = (b: string) => ({ mime: "image/jpeg", base64: btoa(b) });
const FRONT = img("front"), BACK = img("back");

const ekycOnly = [
  { id: "ekyc", services: [{ id: "server", keys: [{ value: "https://ekyc.test:ek_abcdefghijklmnopqrstuv" }] }] },
];
const ocrOnly = [
  { id: "ocr", services: [{ id: "server", keys: [{ value: "https://ocr.test:ocr_live_0123456789abcdef" }] }] },
];

const licenceCtx: DocumentAiContext = {
  docName: "Driving License",
  permitFields: [{ key: "classes", label: "Classes", labelLocal: null, kind: "text" }],
};
const psvCtx: DocumentAiContext = {
  docName: "PSV Licence",
  permitFields: [{ key: "psvClass", label: "PSV class", labelLocal: null, kind: "text" }],
};

/** The sides sent in each call, and the answer for each. */
function fakeServer(answer: (sides: string[], url: string) => unknown) {
  const calls: { url: string; sides: string[] }[] = [];
  const fetch = async (url: string, init: RequestInit) => {
    const form = init.body as FormData;
    const sides: string[] = [];
    for (const k of ["front", "back", "file"]) {
      const f = form.get(k);
      if (f instanceof Blob) sides.push(await f.text());
    }
    calls.push({ url, sides });
    return new Response(JSON.stringify(answer(sides, url)), { status: 200 });
  };
  return { calls, fetch };
}

const cdlFront = {
  readable: true,
  document_type: "driving_licence",
  name: "Driving licence",
  country: "MYS",
  matches_expected: true,
  fields: {
    full_name: "TEST DRIVER",
    id_number: "900101-01-0001",
    licence_classes: ["B2", "D"],
    expiry_date: "2029-04-30",
    start_date: "2024-05-01",
    document_number: "FRONT-SERIAL-9",
  },
};

Deno.test("a driving licence: every detail from the front, the number from the back only", async () => {
  const srv = fakeServer((sides) =>
    sides[0] === "back"
      ? { readable: true, fields: { licence_number: "LIC-0001", full_name: "SOMETHING ELSE" } }
      : cdlFront
  );
  const r = await readDocument(ekycOnly, [FRONT, BACK], licenceCtx, "licence", ["classes"], now, {
    fetch: srv.fetch,
    log: () => {},
  });
  assertEquals(srv.calls.map((c) => c.sides).sort(), [["back"], ["front"]], "each side read on its own");
  const x = r.result!.extracted;
  assertEquals(x.documentNumber, "LIC-0001");
  assertEquals(x.expiryDate, "2029-04-30");
  assertEquals(x.permitFields?.classes, "B2, D");
  assert(r.result!.matchesTitle);
});

Deno.test("a Malaysian licence whose back gave no number: no number, not the front's serial", async () => {
  const srv = fakeServer((sides) => sides[0] === "back" ? { readable: false, fields: {} } : cdlFront);
  const r = await readDocument(ekycOnly, [FRONT, BACK], licenceCtx, "licence", ["classes"], now, {
    fetch: srv.fetch,
    log: () => {},
  });
  assertEquals(r.result!.extracted.documentNumber, null);
});

Deno.test("a PSV licence asked for and a plain driving licence uploaded: not accepted", async () => {
  const srv = fakeServer(() => cdlFront);
  const r = await readDocument(ekycOnly, [FRONT, BACK], psvCtx, "licence", ["psvClass"], now, {
    fetch: srv.fetch,
    log: () => {},
  });
  assertEquals(srv.calls.length, 1, "a PSV licence's two sides are read together");
  assertEquals(srv.calls[0].sides, ["front", "back"]);
  assert(!r.result!.matchesTitle);
  assert(r.result!.reason.includes("no PSV class"), r.result!.reason);
});

Deno.test("a PSV licence: its class, its own expiry, and its number from whichever side", async () => {
  const srv = fakeServer(() => ({
    readable: true,
    document_type: "driving_licence",
    name: "Vocational licence",
    country: "MYS",
    matches_expected: true,
    fields: {
      full_name: "TEST DRIVER",
      vocational_classes: [{ type: "PSV", class: "D", covers: "TEKSI/E-HAILING" }],
      psv: true,
      expiry_date: "2028-02-28",
      document_number: "PSV-0001",
    },
  }));
  const r = await readDocument(ekycOnly, [FRONT, BACK], psvCtx, "licence", ["psvClass"], now, {
    fetch: srv.fetch,
    log: () => {},
  });
  assert(r.result!.matchesTitle);
  assertEquals(r.result!.extracted.permitFields?.psvClass, "PSV D");
  assertEquals(r.result!.extracted.expiryDate, "2028-02-28");
  assertEquals(r.result!.extracted.documentNumber, "PSV-0001");
});

Deno.test("GET.ocr: a PSV licence with no PSV class read is not taken; a confirmed one is", async () => {
  const cdl = fakeServer(() => ({
    identify: { matches_expected: null, label: "Driving licence" },
    extract: { status: "done", fields: { holder_name: "TEST DRIVER", classes: "B2 D", expiry_date: "2029-04-30" } },
  }));
  const no = await readDocument(ocrOnly, [FRONT], psvCtx, "licence", ["psvClass"], now, { fetch: cdl.fetch, log: () => {} });
  assert(!no.result!.matchesTitle);

  const psv = fakeServer(() => ({
    identify: { matches_expected: true, label: "Vocational licence" },
    extract: { status: "done", fields: { holder_name: "TEST DRIVER", classes: "PSV D", expiry_date: "2028-02-28" } },
  }));
  const yes = await readDocument(ocrOnly, [FRONT], psvCtx, "licence", ["psvClass"], now, { fetch: psv.fetch, log: () => {} });
  assert(yes.result!.matchesTitle);
  assertEquals(yes.result!.extracted.expiryDate, "2028-02-28");
});

Deno.test("GET.ocr: a driving licence's number from its back", async () => {
  const srv = fakeServer((sides) => ({
    identify: { matches_expected: true, label: "Driving licence" },
    extract: {
      status: "done",
      fields: sides[0] === "back"
        ? { licence_number: "LIC-0002" }
        : { holder_name: "TEST DRIVER", classes: "B2 D", expiry_date: "2029-04-30", licence_number: "FRONT-9" },
    },
  }));
  const r = await readDocument(ocrOnly, [FRONT, BACK], licenceCtx, "licence", ["classes"], now, {
    fetch: srv.fetch,
    log: () => {},
  });
  assertEquals(r.result!.extracted.documentNumber, "LIC-0002");
  assertEquals(r.result!.extracted.permitFields?.classes, "B2 D");
});
