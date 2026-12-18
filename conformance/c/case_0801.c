/* Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click */
const char *skydive_case_0801_action(void) { return "double_click"; }
const char *skydive_case_0801_payload(void) { return "{\"type\":\"double_click\",\"params\":{\"x\":837,\"y\":333,\"button\":\"left\"}}"; }
const char *skydive_case_0801_expected(void) { return "queued"; }
