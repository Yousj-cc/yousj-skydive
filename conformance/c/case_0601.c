/* Yousj SkyDive protocol conformance case 0601 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0601_action(void) { return "wait"; }
const char *skydive_case_0601_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0601_expected(void) { return "queued"; }
