/* Yousj SkyDive protocol conformance case 0907 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0907_action(void) { return "delete_file"; }
const char *skydive_case_0907_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-907.txt\"}}"; }
const char *skydive_case_0907_expected(void) { return "pending_approval"; }
