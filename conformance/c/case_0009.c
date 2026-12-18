/* Yousj SkyDive protocol conformance case 0009 (schema-derived, protocol/schema.json) action=screenshot */
const char *skydive_case_0009_action(void) { return "screenshot"; }
const char *skydive_case_0009_payload(void) { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"; }
const char *skydive_case_0009_expected(void) { return "queued"; }
