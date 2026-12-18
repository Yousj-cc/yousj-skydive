/* Yousj SkyDive protocol conformance case 0069 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0069_action(void) { return "wait"; }
const char *skydive_case_0069_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0069_expected(void) { return "queued"; }
