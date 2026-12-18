/* Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll */
const char *skydive_case_0480_action(void) { return "scroll"; }
const char *skydive_case_0480_payload(void) { return "{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}"; }
const char *skydive_case_0480_expected(void) { return "queued"; }
