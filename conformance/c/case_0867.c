/* Yousj SkyDive protocol conformance case 0867 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0867_action(void) { return "wait"; }
const char *skydive_case_0867_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0867_expected(void) { return "queued"; }
