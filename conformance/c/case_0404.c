/* Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll */
const char *skydive_case_0404_action(void) { return "scroll"; }
const char *skydive_case_0404_payload(void) { return "{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}"; }
const char *skydive_case_0404_expected(void) { return "queued"; }
