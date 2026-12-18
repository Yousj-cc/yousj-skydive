/* Yousj SkyDive protocol conformance case 0354 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0354_action(void) { return "wait"; }
const char *skydive_case_0354_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0354_expected(void) { return "queued"; }
