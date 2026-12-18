/* Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0495_action(void) { return "move"; }
const char *skydive_case_0495_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}"; }
const char *skydive_case_0495_expected(void) { return "queued"; }
