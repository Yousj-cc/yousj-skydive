/* Yousj SkyDive protocol conformance case 0544 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0544_action(void) { return "wait"; }
const char *skydive_case_0544_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0544_expected(void) { return "queued"; }
