/* Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click */
const char *skydive_case_0725_action(void) { return "double_click"; }
const char *skydive_case_0725_payload(void) { return "{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}"; }
const char *skydive_case_0725_expected(void) { return "queued"; }
