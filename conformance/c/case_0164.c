/* Yousj SkyDive protocol conformance case 0164 (schema-derived, protocol/schema.json) action=wait */
const char *skydive_case_0164_action(void) { return "wait"; }
const char *skydive_case_0164_payload(void) { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
const char *skydive_case_0164_expected(void) { return "queued"; }
