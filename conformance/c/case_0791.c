/* Yousj SkyDive protocol conformance case 0791 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0791_action(void) { return "wait"; }
const char *skydive_case_0791_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0791_expected(void) { return "queued"; }
