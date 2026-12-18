/* Yousj SkyDive protocol conformance case 0107 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0107_action(void) { return "wait"; }
const char *skydive_case_0107_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0107_expected(void) { return "queued"; }
