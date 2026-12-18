/* Yousj SkyDive protocol conformance case 0620 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0620_action(void) { return "wait"; }
const char *skydive_case_0620_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0620_expected(void) { return "queued"; }
