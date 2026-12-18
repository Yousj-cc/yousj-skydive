/* Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0571_action(void) { return "move"; }
const char *skydive_case_0571_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}"; }
const char *skydive_case_0571_expected(void) { return "queued"; }
