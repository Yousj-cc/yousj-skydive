/* Yousj SkyDive protocol conformance case 0696 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0696_action(void) { return "wait"; }
const char *skydive_case_0696_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0696_expected(void) { return "queued"; }
