/* Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0666_action(void) { return "move"; }
const char *skydive_case_0666_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}"; }
const char *skydive_case_0666_expected(void) { return "queued"; }
