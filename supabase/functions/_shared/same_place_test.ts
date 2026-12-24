import { assert, assertEquals } from "jsr:@std/assert@1.0.19";
import { isImpossibleTrip, isSamePlaceTrip, metersBetween } from "./same_place.ts";

const a = { latitude: 2.9, longitude: 101.8 };

Deno.test("the same point twice is the same place", () => {
  assert(isSamePlaceTrip(a, { ...a }));
});

Deno.test("a few metres apart is still the same place", () => {
  assert(isSamePlaceTrip(a, { latitude: 2.9002, longitude: 101.8 })); // ~22 m
});

Deno.test("a real trip is not the same place", () => {
  assert(!isSamePlaceTrip(a, { latitude: 3.1, longitude: 101.7 }));
});

Deno.test("a stop away from a round trip makes it a trip", () => {
  assert(!isSamePlaceTrip(a, { ...a }, [{ latitude: 3.0, longitude: 101.8 }]));
});

Deno.test("metersBetween measures about 111 km per degree of latitude", () => {
  assertEquals(Math.round(metersBetween(a, { latitude: 3.9, longitude: 101.8 }) / 1000), 111);
});

Deno.test("isImpossibleTrip: Malaysia to California is impossible; Perlis to Johor and Singapore to Bangkok are not", () => {
  const putrajaya = { latitude: 2.754575, longitude: 101.703436 };
  const california = { latitude: 39.2372525, longitude: -123.150033 };
  assert(isImpossibleTrip(putrajaya, california));
  assert(isImpossibleTrip(california, { latitude: 5.29299, longitude: 100.26545 }));
  const perlis = { latitude: 6.44, longitude: 100.2 };
  const johorBahru = { latitude: 1.4927, longitude: 103.7414 };
  assert(!isImpossibleTrip(perlis, johorBahru));
  const singapore = { latitude: 1.3521, longitude: 103.8198 };
  const bangkok = { latitude: 13.7563, longitude: 100.5018 };
  assert(!isImpossibleTrip(singapore, bangkok));
  assert(!isImpossibleTrip(a, { ...a }));
});

Deno.test("isImpossibleTrip: every leg counts, so a far stop makes the trip impossible", () => {
  const kl = { latitude: 3.139, longitude: 101.6869 };
  const tokyo = { latitude: 35.6762, longitude: 139.6503 };
  assert(isImpossibleTrip(kl, kl, [tokyo]));
  assert(!isImpossibleTrip(kl, { latitude: 3.0, longitude: 101.7 }, [{ latitude: 3.1, longitude: 101.6 }]));
});
