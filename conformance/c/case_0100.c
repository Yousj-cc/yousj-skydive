/* Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll */
const char *skydive_case_0100_action(void) { return "scroll"; }
const char *skydive_case_0100_payload(void) { return "{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}"; }
const char *skydive_case_0100_expected(void) { return "queued"; }
