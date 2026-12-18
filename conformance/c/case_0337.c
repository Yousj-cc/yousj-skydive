/* Yousj SkyDive protocol conformance case 0337 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0337_action(void) { return "delete_file"; }
const char *skydive_case_0337_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-337.txt\"}}"; }
const char *skydive_case_0337_expected(void) { return "pending_approval"; }
