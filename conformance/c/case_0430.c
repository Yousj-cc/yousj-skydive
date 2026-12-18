/* Yousj SkyDive protocol conformance case 0430 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0430_action(void) { return "wait"; }
const char *skydive_case_0430_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0430_expected(void) { return "queued"; }
