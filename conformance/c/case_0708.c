/* Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll */
const char *skydive_case_0708_action(void) { return "scroll"; }
const char *skydive_case_0708_payload(void) { return "{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}"; }
const char *skydive_case_0708_expected(void) { return "queued"; }
