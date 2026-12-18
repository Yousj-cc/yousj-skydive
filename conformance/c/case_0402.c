/* Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click */
const char *skydive_case_0402_action(void) { return "double_click"; }
const char *skydive_case_0402_payload(void) { return "{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}"; }
const char *skydive_case_0402_expected(void) { return "queued"; }
