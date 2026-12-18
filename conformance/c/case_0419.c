/* Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0419_action(void) { return "move"; }
const char *skydive_case_0419_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}"; }
const char *skydive_case_0419_expected(void) { return "queued"; }
