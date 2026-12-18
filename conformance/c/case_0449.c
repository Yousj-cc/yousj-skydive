/* Yousj SkyDive protocol conformance case 0449 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0449_action(void) { return "wait"; }
const char *skydive_case_0449_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0449_expected(void) { return "queued"; }
