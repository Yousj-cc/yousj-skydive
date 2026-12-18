/* Yousj SkyDive protocol conformance case 0525 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0525_action(void) { return "wait"; }
const char *skydive_case_0525_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0525_expected(void) { return "queued"; }
