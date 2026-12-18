/* Yousj SkyDive protocol conformance case 0147 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0147_action(void) { return "delete_file"; }
const char *skydive_case_0147_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-147.txt\"}}"; }
const char *skydive_case_0147_expected(void) { return "pending_approval"; }
