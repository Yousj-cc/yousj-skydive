/* Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0704_action(void) { return "move"; }
const char *skydive_case_0704_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}"; }
const char *skydive_case_0704_expected(void) { return "queued"; }
