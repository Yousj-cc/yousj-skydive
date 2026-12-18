/* Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click */
const char *skydive_case_0345_action(void) { return "double_click"; }
const char *skydive_case_0345_payload(void) { return "{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}"; }
const char *skydive_case_0345_expected(void) { return "queued"; }
