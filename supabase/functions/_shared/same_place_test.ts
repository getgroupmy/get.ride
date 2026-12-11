import { assert, assertEquals } from "jsr:@std/assert@1.0.19";
import { isSamePlaceTrip, metersBetween } from "./same_place.ts";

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
