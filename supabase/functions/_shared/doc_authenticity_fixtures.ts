/**
 * Sample GET.ocr POST /v1/authenticity/check answers (schema_version "1"),
 * made-up values only, no real document. Shared by the tests; GET.ocr's own
 * fixtures replace these once its server is live (the shape is the contract).
 * input_sha256 is filled in by the test with the hash of the bytes it sends.
 */
export const FIXTURE_CLEAR = {
  schema_version: "1",
  check_id: "chk_test_clear_0001",
  input_sha256: "",
  status: "clear",
  recommended_action: "continue",
  reasons: [],
  checks: [
    { name: "copy_move", result: "pass", score: 0.04 },
    { name: "recompressed_regions", result: "pass", score: 0.11 },
    { name: "ai_generated", result: "skip" },
  ],
  model_versions: { forensics: "2026.12.0" },
  policy_version: "2026-12-01",
};

export const FIXTURE_SUSPICIOUS = {
  schema_version: "1",
  check_id: "chk_test_suspicious_0001",
  input_sha256: "",
  status: "suspicious",
  recommended_action: "resubmit",
  reasons: [
    { code: "splice", severity: "high", page: 1 },
    { code: "metadata_inconsistent", severity: "low" },
  ],
  checks: [
    { name: "splice", result: "flag", score: 0.91 },
    { name: "copy_move", result: "pass", score: 0.08 },
  ],
  model_versions: { forensics: "2026.12.0" },
  policy_version: "2026-12-01",
};

export const FIXTURE_INCONCLUSIVE = {
  schema_version: "1",
  check_id: "chk_test_inconclusive_0001",
  input_sha256: "",
  status: "inconclusive",
  recommended_action: "review",
  reasons: [{ code: "low_quality", severity: "medium", page: 1 }],
  checks: [{ name: "low_quality", result: "flag", score: 0.77 }],
  model_versions: { forensics: "2026.12.0" },
  policy_version: "2026-12-01",
};
