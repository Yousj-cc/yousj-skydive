/* Yousj SkyDive protocol conformance case 0639 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0639_action(void) { return "wait"; }
const char *skydive_case_0639_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0639_expected(void) { return "queued"; }
