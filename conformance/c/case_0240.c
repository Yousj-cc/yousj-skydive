/* Yousj SkyDive protocol conformance case 0240 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0240_action(void) { return "wait"; }
const char *skydive_case_0240_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0240_expected(void) { return "queued"; }
