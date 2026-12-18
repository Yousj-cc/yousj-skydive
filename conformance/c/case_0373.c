/* Yousj SkyDive protocol conformance case 0373 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0373_action(void) { return "wait"; }
const char *skydive_case_0373_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0373_expected(void) { return "queued"; }
