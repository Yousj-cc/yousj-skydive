/* Yousj SkyDive protocol conformance case 0202 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0202_action(void) { return "wait"; }
const char *skydive_case_0202_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0202_expected(void) { return "queued"; }
