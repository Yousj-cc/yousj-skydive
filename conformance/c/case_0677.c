/* Yousj SkyDive protocol conformance case 0677 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0677_action(void) { return "wait"; }
const char *skydive_case_0677_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0677_expected(void) { return "queued"; }
