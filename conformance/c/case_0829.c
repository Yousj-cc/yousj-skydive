/* Yousj SkyDive protocol conformance case 0829 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0829_action(void) { return "wait"; }
const char *skydive_case_0829_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0829_expected(void) { return "queued"; }
