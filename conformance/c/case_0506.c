/* Yousj SkyDive protocol conformance case 0506 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0506_action(void) { return "wait"; }
const char *skydive_case_0506_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0506_expected(void) { return "queued"; }
