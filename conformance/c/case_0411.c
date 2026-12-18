/* Yousj SkyDive protocol conformance case 0411 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0411_action(void) { return "wait"; }
const char *skydive_case_0411_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0411_expected(void) { return "queued"; }
