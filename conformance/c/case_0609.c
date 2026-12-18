/* Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0609_action(void) { return "move"; }
const char *skydive_case_0609_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}"; }
const char *skydive_case_0609_expected(void) { return "queued"; }
