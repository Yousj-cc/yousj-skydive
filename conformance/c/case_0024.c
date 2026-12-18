/* Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll */
const char *skydive_case_0024_action(void) { return "scroll"; }
const char *skydive_case_0024_payload(void) { return "{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}"; }
const char *skydive_case_0024_expected(void) { return "queued"; }
