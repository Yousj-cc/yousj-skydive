/* Yousj SkyDive protocol conformance case 0166 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0166_action(void) { return "delete_file"; }
const char *skydive_case_0166_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-166.txt\"}}"; }
const char *skydive_case_0166_expected(void) { return "pending_approval"; }
