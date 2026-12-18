/* Yousj SkyDive protocol conformance case 0546 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0546_action(void) { return "delete_file"; }
const char *skydive_case_0546_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-546.txt\"}}"; }
const char *skydive_case_0546_expected(void) { return "pending_approval"; }
