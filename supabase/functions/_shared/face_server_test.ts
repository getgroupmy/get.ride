import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import {
  compareOnServers,
  compareRequest,
  type FaceServer,
  faceServerKey,
  faceServerKeys,
  healthRequest,
  parseFaceServer,
  readServerCompare,
} from "./face_server.ts";

const SECRET = "0123456789abcdef0123";

Deno.test("the stored key: address and secret", () => {
  assertEquals(parseFaceServer(`https://face.getride.my:${SECRET}`), { url: "https://face.getride.my", secret: SECRET });
  assertEquals(parseFaceServer(`https://face.getride.my/:${SECRET}`), { url: "https://face.getride.my", secret: SECRET });
  assertEquals(parseFaceServer(`https://nas.local:8443/face:${SECRET}`), { url: "https://nas.local:8443/face", secret: SECRET });
  assertEquals(parseFaceServer(`  https://face.getride.my  ${SECRET} `), { url: "https://face.getride.my", secret: SECRET });
  assertEquals(parseFaceServer(`http://face.getride.my:${SECRET}`), null, "https only");
  assertEquals(parseFaceServer("https://face.getride.my:short"), null, "a secret too short");
  assertEquals(parseFaceServer("https://face.getride.my"), null, "no secret");
  assertEquals(parseFaceServer(""), null);
});

Deno.test("the first active Face match server key", () => {
  const list = [{
    id: "face_match",
    services: [{
      id: "server",
      keys: [
        { id: "a", value: `https://off.example:${SECRET}`, disabled: true },
        { id: "b", value: "not a server" },
        { id: "c", value: `https://face.getride.my:${SECRET}` },
      ],
    }],
  }];
  assertEquals(faceServerKey(list)?.url, "https://face.getride.my");
  assertEquals(faceServerKey({ providers: list })?.url, "https://face.getride.my");
  assertEquals(faceServerKey([]), null);
  assertEquals(faceServerKey(null), null);
});

Deno.test("the requests carry the key in x-api-key, the photos as base64", () => {
  const server = { url: "https://face.getride.my", secret: SECRET };
  const r = compareRequest(server, new Uint8Array([1, 2, 3]), new Uint8Array([4, 5]));
  assertEquals(r.url, "https://face.getride.my/compare");
  assertEquals(r.method, "POST");
  assertEquals(r.headers["x-api-key"], SECRET);
  assertEquals(JSON.parse(r.body!), { image1: "AQID", image2: "BAU=" });
  assert(!r.url.includes(SECRET));
  const h = healthRequest(server);
  assertEquals([h.url, h.method, h.headers["x-api-key"]], ["https://face.getride.my/health", "GET", SECRET]);
});

Deno.test("the server's answers in face-compare's words", () => {
  assertEquals(readServerCompare(200, { similarity: 0.8234, model: "SFace" }), { state: "match", score: 82.34, failed: false });
  assertEquals(readServerCompare(200, { similarity: 0.31, model: "SFace" }), { state: "no_match", score: 31, failed: false });
  assertEquals(readServerCompare(200, { similarity: 0.9, verified: false }).state, "no_match", "the server's verdict wins");
  assertEquals(readServerCompare(422, { error: "no_face" }), { state: "no_face", score: null, failed: false });
  assertEquals(readServerCompare(422, { error: "no_face", missing: "image2" }), {
    state: "no_face",
    score: null,
    failed: false,
    missing: "image2",
  });
  assertEquals(readServerCompare(422, { error: "no_face", missing: "nose" }), { state: "no_face", score: null, failed: false });
  assertEquals(readServerCompare(401, { error: "bad_key" }), {
    state: "error",
    score: null,
    failed: true,
    detail: "Self-hosted server: key refused",
  });
  assertEquals(readServerCompare(502, null).failed, true);
  assertEquals(readServerCompare(200, { similarity: "high" }).failed, true);
  assertEquals(readServerCompare(200, { similarity: 7 }).failed, true);
});

Deno.test("faceServerKeys: every switched-on server, in order; faceServerKey is the first", () => {
  const providers = [{
    id: "face_match",
    services: [{
      id: "server",
      keys: [
        { value: "https://face.example.com:k1aaaaaaaaaaaaaaaa", disabled: true },
        { value: "https://ekyc.example.com:k2aaaaaaaaaaaaaaaa", label: " GET.eKYC " },
        { value: "https://nas.example.com:k3aaaaaaaaaaaaaaaa" },
      ],
    }],
  }];
  assertEquals(faceServerKeys(providers).map((s) => s.url), ["https://ekyc.example.com", "https://nas.example.com"]);
  assertEquals(faceServerKey(providers)?.url, "https://ekyc.example.com");
  // The nickname goes with the server; a key without one has none.
  assertEquals(faceServerKeys(providers).map((s) => s.name ?? null), ["GET.eKYC", null]);
  assertEquals(faceServerKeys(null), []);
});

Deno.test("compareOnServers: a server that fails hands over to the next", async () => {
  const servers: FaceServer[] = [{ url: "https://a.example.com", secret: "a" }, { url: "https://b.example.com", secret: "b" }];
  const asked: string[] = [];
  const answer = await compareOnServers(servers, (s) => {
    asked.push(s.url);
    return Promise.resolve(
      s.url.includes("a.") ? { status: 525, body: null } : { status: 200, body: { similarity: 0.88, verified: true } },
    );
  });
  assertEquals(asked, ["https://a.example.com", "https://b.example.com"]);
  assertEquals(answer.status, 200);
  assertEquals(answer.server?.url, "https://b.example.com", "the server that answered is named");

  // The first one answers: the backup is not asked. "No face" is an answer.
  asked.length = 0;
  const noFace = await compareOnServers(servers, (s) => {
    asked.push(s.url);
    return Promise.resolve({ status: 422, body: { error: "no_face" } });
  });
  assertEquals(asked, ["https://a.example.com"]);
  assertEquals(noFace.status, 422);

  // None answers: the last one's failure; the first one down still hands over.
  const none = await compareOnServers(servers, (s) =>
    s.url.includes("a.") ? Promise.reject(new Error("down")) : Promise.resolve({ status: 503, body: null }));
  assertEquals(none.status, 503);
  // The last one could not be reached at all: its throw stands, as with one server.
  let threw = false;
  await compareOnServers(servers, () => Promise.reject(new TypeError("connection refused"))).catch(() => threw = true);
  assertEquals(threw, true);
  assertEquals((await compareOnServers([], () => Promise.resolve({ status: 200, body: null }))).status, 0);
});

Deno.test("pingFaceServer: status ok is up; a refused key, an HTTP error or no answer is down", async () => {
  const { pingFaceServer } = await import("./face_server.ts");
  const server = { url: "https://face.example.test", secret: "test-secret-0123456789" };
  const answer = (status: number, body: unknown) => () => Promise.resolve(new Response(JSON.stringify(body), { status }));
  assertEquals(await pingFaceServer(server, answer(200, { status: "ok" })), { state: "ok", detail: null });
  assertEquals((await pingFaceServer(server, answer(401, {}))).detail, "Health check: the key was refused.");
  assertEquals((await pingFaceServer(server, answer(502, {}))).detail, "Health check: HTTP 502.");
  assertEquals((await pingFaceServer(server, () => Promise.reject(new TypeError("down")))).state, "down");
});
