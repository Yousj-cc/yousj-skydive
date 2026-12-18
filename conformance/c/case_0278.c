/* Yousj SkyDive protocol conformance case 0278 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0278_action(void) { return "wait"; }
const char *skydive_case_0278_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0278_expected(void) { return "queued"; }
