/* Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0001_action(void) { return "move"; }
const char *skydive_case_0001_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}"; }
const char *skydive_case_0001_expected(void) { return "queued"; }
