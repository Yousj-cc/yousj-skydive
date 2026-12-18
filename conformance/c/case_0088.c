/* Yousj SkyDive protocol conformance case 0088 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0088_action(void) { return "wait"; }
const char *skydive_case_0088_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0088_expected(void) { return "queued"; }
