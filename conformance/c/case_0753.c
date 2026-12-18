/* Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0753_action(void) { return "wait"; }
const char *skydive_case_0753_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
const char *skydive_case_0753_expected(void) { return "queued"; }
