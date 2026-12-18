/* Yousj SkyDive protocol conformance case 0772 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0772_action(void) { return "wait"; }
const char *skydive_case_0772_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0772_expected(void) { return "queued"; }
