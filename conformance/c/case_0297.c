/* Yousj SkyDive protocol conformance case 0297 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0297_action(void) { return "wait"; }
const char *skydive_case_0297_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0297_expected(void) { return "queued"; }
