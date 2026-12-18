/* Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click */
const char *skydive_case_0915_action(void) { return "double_click"; }
const char *skydive_case_0915_payload(void) { return "{\"type\":\"double_click\",\"params\":{\"x\":1215,\"y\":975,\"button\":\"left\"}}"; }
const char *skydive_case_0915_expected(void) { return "queued"; }
