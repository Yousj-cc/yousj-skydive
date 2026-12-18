/* Yousj SkyDive protocol conformance case 0848 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0848_action(void) { return "wait"; }
const char *skydive_case_0848_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0848_expected(void) { return "queued"; }
