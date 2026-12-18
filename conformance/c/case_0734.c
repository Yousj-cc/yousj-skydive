/* Yousj SkyDive protocol conformance case 0734 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0734_action(void) { return "wait"; }
const char *skydive_case_0734_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0734_expected(void) { return "queued"; }
