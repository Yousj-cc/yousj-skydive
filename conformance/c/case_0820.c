/* Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click */
const char *skydive_case_0820_action(void) { return "double_click"; }
const char *skydive_case_0820_payload(void) { return "{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}"; }
const char *skydive_case_0820_expected(void) { return "queued"; }
