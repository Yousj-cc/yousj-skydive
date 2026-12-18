/* Yousj SkyDive protocol conformance case 0223 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0223_action(void) { return "delete_file"; }
const char *skydive_case_0223_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-223.txt\"}}"; }
const char *skydive_case_0223_expected(void) { return "pending_approval"; }
