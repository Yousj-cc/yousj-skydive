/* Yousj SkyDive protocol conformance case 0128 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0128_action(void) { return "delete_file"; }
const char *skydive_case_0128_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-128.txt\"}}"; }
const char *skydive_case_0128_expected(void) { return "pending_approval"; }
