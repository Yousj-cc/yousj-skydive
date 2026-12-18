/* Yousj SkyDive protocol conformance case 0905 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0905_action(void) { return "wait"; }
const char *skydive_case_0905_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0905_expected(void) { return "queued"; }
