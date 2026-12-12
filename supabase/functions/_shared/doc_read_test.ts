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
import { ocrReadsFirst, readDocument } from "./doc_read.ts";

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
  const no = await readDocument(ocrOnly, [FRONT], psvCtx, "licence", ["psvClass"], now, {
    fetch: cdl.fetch,
    log: () => {},
  });
  assert(!no.result!.matchesTitle);

  const psv = fakeServer(() => ({
    identify: { matches_expected: true, label: "Vocational licence" },
    extract: { status: "done", fields: { holder_name: "TEST DRIVER", classes: "PSV D", expiry_date: "2028-02-28" } },
  }));
  const yes = await readDocument(ocrOnly, [FRONT], psvCtx, "licence", ["psvClass"], now, {
    fetch: psv.fetch,
    log: () => {},
  });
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

// ---- Which reader goes first ------------------------------------------------

const both = [...ekycOnly, ...ocrOnly];
const roadTaxCtx: DocumentAiContext = { docName: "Road Tax (LKM)", permitFields: [] };
const ocrRoadTax = {
  identify: { matches_expected: true, label: "Road tax (e-LKM)" },
  extract: {
    status: "done",
    fields: { plate_number: "TST 1234", expiry_date: "2027-06-30", serial_number: "LKM-0001" },
  },
};
const ekycRoadTax = {
  readable: true,
  document_type: "road_tax",
  name: "Road tax",
  country: "MYS",
  matches_expected: true,
  fields: { plate_number: "F5", expiry_date: "2027-06-30" },
};

Deno.test("vehicle and business papers go to GET.ocr first; licences and IDs to GET.eKYC", () => {
  for (const k of ["grant", "roadtax", "cover", "evp", "puspakom", "ssm", "bank"] as const) assert(ocrReadsFirst(k), k);
  assert(!ocrReadsFirst("licence"));
  assert(!ocrReadsFirst(null));
});

Deno.test("a road tax: GET.ocr reads it and GET.eKYC is not asked", async () => {
  const srv = fakeServer((_, url) => url.includes("ocr.test") ? ocrRoadTax : ekycRoadTax);
  const r = await readDocument(both, [FRONT], roadTaxCtx, "roadtax", [], now, { fetch: srv.fetch, log: () => {} });
  assertEquals(r.result!.engine, "get.ocr");
  assertEquals(r.result!.extracted.expiryDate, "2027-06-30");
  assert(srv.calls.every((c) => c.url.includes("ocr.test")), "GET.eKYC not called");
});

Deno.test("a road tax with GET.ocr down: GET.eKYC reads it", async () => {
  const calls: string[] = [];
  const fetch = async (url: string, _init: RequestInit) => {
    calls.push(url);
    if (url.includes("ocr.test")) throw new Error("connection refused");
    return new Response(JSON.stringify(ekycRoadTax), { status: 200 });
  };
  const r = await readDocument(both, [FRONT], roadTaxCtx, "roadtax", [], now, { fetch, log: () => {} });
  assertEquals(r.result!.engine, "get.ekyc");
  assert(calls.some((u) => u.includes("ekyc.test")));
});

Deno.test("a road tax GET.ocr says is another document: GET.eKYC is not asked", async () => {
  const srv = fakeServer((_, url) =>
    url.includes("ocr.test") ? { identify: { matches_expected: false, label: "Insurance cover note" } } : ekycRoadTax
  );
  const r = await readDocument(both, [FRONT], roadTaxCtx, "roadtax", [], now, { fetch: srv.fetch, log: () => {} });
  assertEquals(r.result!.engine, "get.ocr");
  assert(!r.result!.matchesTitle);
  assert(srv.calls.every((c) => c.url.includes("ocr.test")));
});

Deno.test("a driving licence still goes to GET.eKYC first", async () => {
  const srv = fakeServer((_, url) => url.includes("ekyc.test") ? cdlFront : ocrRoadTax);
  const r = await readDocument(both, [FRONT], licenceCtx, "licence", ["classes"], now, {
    fetch: srv.fetch,
    log: () => {},
  });
  assertEquals(r.result!.engine, "get.ekyc");
  assert(srv.calls.every((c) => c.url.includes("ekyc.test")));
});

Deno.test("no reader set up", async () => {
  const r = await readDocument([], [FRONT], roadTaxCtx, "roadtax", [], now, { log: () => {} });
  assertEquals(r, { result: null, reason: "no_reader" });
});

// ---- A vehicle grant on two photos -------------------------------------------

const grantCtx: DocumentAiContext = {
  docName: "VOC / Vehicle grant",
  permitFields: ["plate", "ownerName", "engine", "registered"].map((key) => ({
    key,
    label: key,
    labelLocal: null,
    kind: "text" as const,
  })),
};

Deno.test("GET.ocr: a grant's back fills what its front lacks", async () => {
  const srv = fakeServer((sides) => ({
    identify: { matches_expected: true, label: "Vehicle grant" },
    extract: {
      status: "done",
      fields: sides[0] === "back"
        ? { owner_name: "TEST OWNER", registration_date: "2020-02-03", engine_number: "BACK-ENGINE" }
        : { plate_number: "TST 1234", engine_number: "TESTENGINE1", certificate_serial: "TSTSERIAL1" },
    },
  }));
  const r = await readDocument(ocrOnly, [FRONT, BACK], grantCtx, "grant", ["plate", "ownerName", "engine", "registered"],
    now, { fetch: srv.fetch, log: () => {} });
  const pf = r.result!.extracted.permitFields ?? {};
  assertEquals(pf.ownerName, "TEST OWNER", "the owner off the back");
  assertEquals(pf.registered, "2020-02-03");
  assertEquals(r.result!.extracted.startDate, "2020-02-03");
  assertEquals(pf.engine, "TESTENGINE1", "the front's reading is kept");
  assertEquals(r.result!.extracted.documentNumber, "TSTSERIAL1");
  assertEquals(srv.calls.map((c) => c.sides[0]).sort(), ["back", "front"]);
});

Deno.test("GET.ocr: a grant on one photo is read once", async () => {
  const srv = fakeServer(() => ({
    identify: { matches_expected: true, label: "Vehicle grant" },
    extract: { status: "done", fields: { plate_number: "TST 1234", owner_name: "TEST OWNER" } },
  }));
  const r = await readDocument(ocrOnly, [FRONT], grantCtx, "grant", ["plate", "ownerName"], now, {
    fetch: srv.fetch,
    log: () => {},
  });
  assertEquals(r.result!.extracted.permitFields?.ownerName, "TEST OWNER");
  assertEquals(srv.calls.length, 1);
});

/** The engine each call asked for ("standard" when none). */
function engineServer(answer: (side: string, engine: string) => { status?: number; body: unknown }) {
  const calls: { side: string; engine: string }[] = [];
  const fetch = async (_url: string, init: RequestInit) => {
    const form = init.body as FormData;
    const side = await (form.get("file") as Blob).text();
    const engine = String(form.get("engine") ?? "standard");
    calls.push({ side, engine });
    const a = answer(side, engine);
    return new Response(JSON.stringify(a.body), { status: a.status ?? 200 });
  };
  return { calls, fetch };
}
const grantRead = (fields: Record<string, unknown>) => ({
  body: { identify: { matches_expected: true, label: "Vehicle grant" }, extract: { status: "done", fields } },
});
const grantKeys = ["plate", "ownerName", "engine", "chassis"];
const grantCtx2: DocumentAiContext = {
  docName: "VOC / Vehicle grant",
  permitFields: grantKeys.map((key) => ({ key, label: key, labelLocal: null, kind: "text" as const })),
};

Deno.test("GET.ocr Vision reads a grant again when its owner was not read, and fills only that", async () => {
  const srv = engineServer((_side, engine) =>
    engine === "vision"
      ? grantRead({ plate_number: "VIS 9999", owner_name: "TEST OWNER", engine_number: "VISENGINE9" })
      : grantRead({ plate_number: "TST 1234", engine_number: "TESTENGINE1", chassis_number: "TESTCHASSIS0001" })
  );
  const r = await readDocument(ocrOnly, [FRONT], grantCtx2, "grant", grantKeys, now, { fetch: srv.fetch, log: () => {} });
  const pf = r.result!.extracted.permitFields ?? {};
  assertEquals(pf.ownerName, "TEST OWNER", "the owner from Vision");
  assertEquals(pf.plate, "TST 1234", "the first reading's plate stays");
  assertEquals(pf.engine, "TESTENGINE1", "the first reading's engine stays");
  assertEquals(r.result!.vision, ["ownerName"]);
  assertEquals(srv.calls.map((c) => c.engine), ["standard", "vision"]);
});

Deno.test("GET.ocr Vision replaces an owner read as label words and an engine number with no digit", async () => {
  const srv = engineServer((_side, engine) =>
    engine === "vision"
      ? grantRead({ owner_name: "TEST OWNER", engine_number: "TESTENGINE1" })
      : grantRead({
        plate_number: "TST 1234",
        owner_name: "NAMA PEMUNYA BERDAFTAR",
        engine_number: "/NO.",
        chassis_number: "TESTCHASSIS0001",
      })
  );
  const r = await readDocument(ocrOnly, [FRONT], grantCtx2, "grant", grantKeys, now, { fetch: srv.fetch, log: () => {} });
  const pf = r.result!.extracted.permitFields ?? {};
  assertEquals([pf.ownerName, pf.engine], ["TEST OWNER", "TESTENGINE1"]);
  assertEquals(r.result!.vision?.sort(), ["engine", "ownerName"]);
});

Deno.test("a grant on two photos: Vision reads the back only when the front left a gap", async () => {
  const srv = engineServer((side, engine) =>
    engine === "standard"
      ? grantRead(side === "front" ? { plate_number: "TST 1234", engine_number: "TESTENGINE1" } : {})
      : grantRead(side === "front" ? { owner_name: "TEST OWNER" } : { chassis_number: "TESTCHASSIS0001" })
  );
  const r = await readDocument(ocrOnly, [FRONT, BACK], grantCtx2, "grant", grantKeys, now, {
    fetch: srv.fetch,
    log: () => {},
  });
  const pf = r.result!.extracted.permitFields ?? {};
  assertEquals([pf.ownerName, pf.chassis], ["TEST OWNER", "TESTCHASSIS0001"]);
  assertEquals(srv.calls.map((c) => `${c.side}:${c.engine}`), [
    "front:standard",
    "back:standard",
    "front:vision",
    "back:vision",
  ]);
});

Deno.test("GET.ocr Vision not installed or down: the first reading stands", async () => {
  const srv = engineServer((_side, engine) =>
    engine === "vision"
      ? { status: 503, body: { error: "reader_unavailable", message: "the vision reader is not available" } }
      : grantRead({ plate_number: "TST 1234", engine_number: "TESTENGINE1", chassis_number: "TESTCHASSIS0001" })
  );
  const r = await readDocument(ocrOnly, [FRONT], grantCtx2, "grant", grantKeys, now, { fetch: srv.fetch, log: () => {} });
  assertEquals(r.result!.extracted.permitFields?.plate, "TST 1234");
  assertEquals(r.result!.extracted.permitFields?.ownerName ?? null, null);
  assertEquals(r.result!.vision, undefined);
  assertEquals(r.result!.engine, "get.ocr");
});

Deno.test("every key field read: GET.ocr Vision is not asked", async () => {
  const srv = engineServer(() =>
    grantRead({
      plate_number: "TST 1234",
      owner_name: "TEST OWNER",
      engine_number: "TESTENGINE1",
      chassis_number: "TESTCHASSIS0001",
    })
  );
  const r = await readDocument(ocrOnly, [FRONT], grantCtx2, "grant", grantKeys, now, { fetch: srv.fetch, log: () => {} });
  assertEquals(r.result!.vision, undefined);
  assertEquals(srv.calls.map((c) => c.engine), ["standard"]);
});

Deno.test("a licence GET.eKYC read without the holder's name: GET.ocr's reader fills it, Vision not asked", async () => {
  const keys = ["fullName", "idNumber", "validTo", "classes"];
  const ctx: DocumentAiContext = {
    docName: "Driving License",
    permitFields: keys.map((key) => ({ key, label: key, labelLocal: null, kind: "text" as const })),
  };
  const asked: { url: string; engine: string; expect: string }[] = [];
  const fetch = async (url: string, init: RequestInit) => {
    const form = init.body as FormData;
    if (url.includes("ekyc.test")) {
      const { full_name: _, ...rest } = cdlFront.fields;
      return new Response(JSON.stringify({ ...cdlFront, fields: rest }), { status: 200 });
    }
    asked.push({ url, engine: String(form.get("engine")), expect: String(form.get("expect")) });
    return new Response(
      JSON.stringify({
        identify: { matches_expected: true, label: "Driving licence" },
        extract: { status: "done", fields: { holder_name: "TEST DRIVER", id_number: "OTHER-ID" } },
      }),
      { status: 200 },
    );
  };
  const r = await readDocument(both, [FRONT], ctx, "licence", keys, now, { fetch, log: () => {} });
  assertEquals(asked.map((a) => [a.engine, a.expect]), [["null", "driving_licence"]], "GET.ocr's own reader, its type");
  const pf = r.result!.extracted.permitFields ?? {};
  assertEquals(pf.fullName, "TEST DRIVER", "the name from GET.ocr");
  assertEquals(pf.idNumber, "900101-01-0001", "GET.eKYC's ID number stays");
  assertEquals(r.result!.engine, "get.ekyc");
  assertEquals(r.result!.ocr, ["fullName"]);
  assertEquals(r.result!.vision, undefined);
});

Deno.test("a licence whose name neither GET.eKYC nor GET.ocr's reader read: GET.ocr Vision does", async () => {
  const keys = ["fullName", "idNumber", "validTo", "classes"];
  const ctx: DocumentAiContext = {
    docName: "Driving License",
    permitFields: keys.map((key) => ({ key, label: key, labelLocal: null, kind: "text" as const })),
  };
  const asked: string[] = [];
  const fetch = async (url: string, init: RequestInit) => {
    const form = init.body as FormData;
    if (url.includes("ekyc.test")) {
      // The card's heading read as the name: no name.
      return new Response(JSON.stringify({ ...cdlFront, fields: { ...cdlFront.fields, full_name: "DRIVINGLICENCE" } }), {
        status: 200,
      });
    }
    const engine = String(form.get("engine"));
    asked.push(engine);
    const fields = engine === "vision" ? { holder_name: "TEST DRIVER" } : { nationality: "MALAYSIA" };
    return new Response(
      JSON.stringify({ identify: { matches_expected: true, label: "Driving licence" }, extract: { status: "done", fields } }),
      { status: 200 },
    );
  };
  const keys2 = [...keys, "nationality"];
  const ctx2 = { ...ctx, permitFields: keys2.map((key) => ({ key, label: key, labelLocal: null, kind: "text" as const })) };
  const r = await readDocument(both, [FRONT], ctx2, "licence", keys2, now, { fetch, log: () => {} });
  assertEquals(asked, ["null", "vision"]);
  const pf = r.result!.extracted.permitFields ?? {};
  assertEquals(pf.fullName, "TEST DRIVER");
  assertEquals(pf.nationality, "MALAYSIA");
  assertEquals(r.result!.vision, ["fullName"]);
  assertEquals(r.result!.ocr, ["nationality"]);
});

Deno.test("a paper GET.ocr has no type for (a taxi card): Vision reads our field list again", async () => {
  const keys = ["cardNumber", "fullName", "idNumber", "validTo"];
  const ctx: DocumentAiContext = {
    docName: "Kad Pemandu Teksi",
    permitFields: keys.map((key) => ({ key, label: key, labelLocal: null, kind: "text" as const })),
  };
  const bodies: Record<string, unknown>[] = [];
  const fetch = async (_url: string, init: RequestInit) => {
    const b = JSON.parse(String(init.body));
    bodies.push(b);
    const fields = b.engine === "vision"
      ? { pf_fullName: "TEST DRIVER", pf_validTo: "2027-01-31", pf_cardNumber: "OTHER" }
      : { documentType: "Kad Pemandu", pf_cardNumber: "TST-0001", pf_idNumber: "900101-01-0001" };
    return new Response(JSON.stringify({ fields }), { status: 200 });
  };
  const r = await readDocument(ocrOnly, [FRONT], ctx, null, keys, now, { fetch, log: () => {} });
  assertEquals(bodies.map((b) => [b.type, b.engine ?? "standard"]), [["custom", "standard"], ["custom", "vision"]]);
  const pf = r.result!.extracted.permitFields ?? {};
  assertEquals([pf.cardNumber, pf.fullName, pf.validTo], ["TST-0001", "TEST DRIVER", "2027-01-31"]);
  assertEquals(r.result!.vision?.sort(), ["fullName", "validTo"]);
});

Deno.test("a licence's serial number comes only from GET.ocr's serial_number off the back", async () => {
  const keys = ["fullName", "serialNumber"];
  const ctx: DocumentAiContext = {
    docName: "Driving License",
    permitFields: keys.map((key) => ({ key, label: key, labelLocal: null, kind: "text" as const })),
  };
  const ocrAnswer = (fields: Record<string, unknown>) => ({
    identify: { matches_expected: true, label: "Driving licence" },
    extract: { status: "done", fields },
  });
  for (const [backFields, want] of [
    [{ licence_number: "LIC-0001" }, undefined], // the licence number is not the serial
    [{ serial_number: "SER-0001", serial_code: "AB0001" }, "SER-0001"],
  ] as const) {
    const srv = fakeServer((sides, url) => {
      if (url.includes("ekyc.test")) return cdlFront;
      return sides[0] === "back"
        ? ocrAnswer(backFields)
        : ocrAnswer({ holder_name: "TEST DRIVER", serial_number: "FRONT-0001", licence_number: "LIC-0001" });
    });
    const r = await readDocument(both, [FRONT, BACK], ctx, "licence", keys, now, { fetch: srv.fetch, log: () => {} });
    const pf = r.result!.extracted.permitFields ?? {};
    assertEquals(pf.serialNumber ?? undefined, want, JSON.stringify(backFields));
    assertEquals(r.result!.ocr?.includes("serialNumber") ?? false, want != null);
  }
});
