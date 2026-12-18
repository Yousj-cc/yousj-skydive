/* Yousj SkyDive protocol conformance case 0012 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0012_action(void) { return "wait"; }
const char *skydive_case_0012_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0012_expected(void) { return "queued"; }
