/* Yousj SkyDive protocol conformance case 0109 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0109_action(void) { return "delete_file"; }
const char *skydive_case_0109_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-109.txt\"}}"; }
const char *skydive_case_0109_expected(void) { return "pending_approval"; }
