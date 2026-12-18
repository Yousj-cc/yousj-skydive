/* Yousj SkyDive protocol conformance case 0299 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0299_action(void) { return "delete_file"; }
const char *skydive_case_0299_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-299.txt\"}}"; }
const char *skydive_case_0299_expected(void) { return "pending_approval"; }
