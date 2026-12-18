/* Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0305_action(void) { return "move"; }
const char *skydive_case_0305_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}"; }
const char *skydive_case_0305_expected(void) { return "queued"; }
