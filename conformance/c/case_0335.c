/* Yousj SkyDive protocol conformance case 0335 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0335_action(void) { return "wait"; }
const char *skydive_case_0335_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0335_expected(void) { return "queued"; }
