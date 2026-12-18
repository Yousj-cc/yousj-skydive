/* Yousj SkyDive protocol conformance case 0810 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0810_action(void) { return "wait"; }
const char *skydive_case_0810_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
const char *skydive_case_0810_expected(void) { return "queued"; }
