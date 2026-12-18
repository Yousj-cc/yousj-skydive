/* Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type */
const char *skydive_case_0500_action(void) { return "type"; }
const char *skydive_case_0500_payload(void) { return "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}"; }
const char *skydive_case_0500_expected(void) { return "queued"; }
