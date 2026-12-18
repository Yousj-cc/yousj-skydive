/* Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click */
const char *skydive_case_0021_action(void) { return "click"; }
const char *skydive_case_0021_payload(void) { return "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}"; }
const char *skydive_case_0021_expected(void) { return "pending_approval"; }
