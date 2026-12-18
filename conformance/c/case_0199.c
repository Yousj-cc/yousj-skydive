/* Yousj SkyDive protocol conformance case 0199 (schema-derived, protocol/schema.json) action=screenshot */
const char *skydive_case_0199_action(void) { return "screenshot"; }
const char *skydive_case_0199_payload(void) { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"; }
const char *skydive_case_0199_expected(void) { return "queued"; }
