/* Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0020_action(void) { return "move"; }
const char *skydive_case_0020_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}"; }
const char *skydive_case_0020_expected(void) { return "queued"; }
