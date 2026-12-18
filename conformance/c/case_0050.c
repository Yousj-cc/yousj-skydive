/* Yousj SkyDive protocol conformance case 0050 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0050_action(void) { return "wait"; }
const char *skydive_case_0050_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0050_expected(void) { return "queued"; }
