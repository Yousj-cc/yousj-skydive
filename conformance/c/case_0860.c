/* Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll */
const char *skydive_case_0860_action(void) { return "scroll"; }
const char *skydive_case_0860_payload(void) { return "{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}"; }
const char *skydive_case_0860_expected(void) { return "queued"; }
