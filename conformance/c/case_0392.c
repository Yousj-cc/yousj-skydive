/* Yousj SkyDive protocol conformance case 0392 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0392_action(void) { return "wait"; }
const char *skydive_case_0392_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0392_expected(void) { return "queued"; }
