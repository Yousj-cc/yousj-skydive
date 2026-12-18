/* Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0723_action(void) { return "move"; }
const char *skydive_case_0723_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}"; }
const char *skydive_case_0723_expected(void) { return "queued"; }
