/* Yousj SkyDive protocol conformance case 0316 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0316_action(void) { return "wait"; }
const char *skydive_case_0316_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0316_expected(void) { return "queued"; }
