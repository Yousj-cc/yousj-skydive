/* Yousj SkyDive protocol conformance case 0259 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0259_action(void) { return "wait"; }
const char *skydive_case_0259_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0259_expected(void) { return "queued"; }
