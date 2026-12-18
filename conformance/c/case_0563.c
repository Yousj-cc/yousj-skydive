/* Yousj SkyDive protocol conformance case 0563 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0563_action(void) { return "wait"; }
const char *skydive_case_0563_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0563_expected(void) { return "queued"; }
