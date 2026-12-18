/* Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll */
const char *skydive_case_0613_action(void) { return "scroll"; }
const char *skydive_case_0613_payload(void) { return "{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}"; }
const char *skydive_case_0613_expected(void) { return "queued"; }
