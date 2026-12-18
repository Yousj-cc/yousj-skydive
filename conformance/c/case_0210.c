/* Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0210_action(void) { return "move"; }
const char *skydive_case_0210_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}"; }
const char *skydive_case_0210_expected(void) { return "queued"; }
