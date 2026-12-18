/* Yousj SkyDive protocol conformance case 0902 (schema-derived, protocol/schema.json) action=screenshot */
const char *skydive_case_0902_action(void) { return "screenshot"; }
const char *skydive_case_0902_payload(void) { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"; }
const char *skydive_case_0902_expected(void) { return "queued"; }
