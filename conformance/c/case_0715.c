/* Yousj SkyDive protocol conformance case 0715 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0715_action(void) { return "wait"; }
const char *skydive_case_0715_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
const char *skydive_case_0715_expected(void) { return "queued"; }
