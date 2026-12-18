/* Yousj SkyDive protocol conformance case 0031 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0031_action(void) { return "wait"; }
const char *skydive_case_0031_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0031_expected(void) { return "queued"; }
