/* Yousj SkyDive protocol conformance case 0126 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0126_action(void) { return "wait"; }
const char *skydive_case_0126_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0126_expected(void) { return "queued"; }
