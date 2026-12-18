/* Yousj SkyDive protocol conformance case 0221 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0221_action(void) { return "wait"; }
const char *skydive_case_0221_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0221_expected(void) { return "queued"; }
