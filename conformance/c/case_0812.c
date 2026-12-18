/* Yousj SkyDive protocol conformance case 0812 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0812_action(void) { return "delete_file"; }
const char *skydive_case_0812_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-812.txt\"}}"; }
const char *skydive_case_0812_expected(void) { return "pending_approval"; }
