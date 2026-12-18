/* Yousj SkyDive protocol conformance case 0622 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0622_action(void) { return "delete_file"; }
const char *skydive_case_0622_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-622.txt\"}}"; }
const char *skydive_case_0622_expected(void) { return "pending_approval"; }
