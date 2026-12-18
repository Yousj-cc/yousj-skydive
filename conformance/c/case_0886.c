/* Yousj SkyDive protocol conformance case 0886 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0886_action(void) { return "wait"; }
const char *skydive_case_0886_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0886_expected(void) { return "queued"; }
