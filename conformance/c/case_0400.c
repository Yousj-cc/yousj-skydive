/* Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0400_action(void) { return "move"; }
const char *skydive_case_0400_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}"; }
const char *skydive_case_0400_expected(void) { return "queued"; }
