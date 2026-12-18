/* Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move */
const char *skydive_case_0780_action(void) { return "move"; }
const char *skydive_case_0780_payload(void) { return "{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}"; }
const char *skydive_case_0780_expected(void) { return "queued"; }
