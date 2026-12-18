/* Yousj SkyDive protocol conformance case 0183 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0183_action(void) { return "wait"; }
const char *skydive_case_0183_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0183_expected(void) { return "queued"; }
