/* Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0658_action(void) { return "wait"; }
const char *skydive_case_0658_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0658_expected(void) { return "queued"; }
