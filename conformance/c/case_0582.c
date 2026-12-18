/* Yousj SkyDive protocol conformance case 0582 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0582_action(void) { return "wait"; }
const char *skydive_case_0582_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0582_expected(void) { return "queued"; }
