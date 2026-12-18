/* Yousj SkyDive protocol conformance case 0468 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0468_action(void) { return "wait"; }
const char *skydive_case_0468_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0468_expected(void) { return "queued"; }
