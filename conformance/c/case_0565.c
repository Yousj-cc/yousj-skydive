/* Yousj SkyDive protocol conformance case 0565 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0565_action(void) { return "delete_file"; }
const char *skydive_case_0565_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-565.txt\"}}"; }
const char *skydive_case_0565_expected(void) { return "pending_approval"; }
