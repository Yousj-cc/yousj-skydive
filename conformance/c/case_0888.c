/* Yousj SkyDive protocol conformance case 0888 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0888_action(void) { return "delete_file"; }
const char *skydive_case_0888_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-888.txt\"}}"; }
const char *skydive_case_0888_expected(void) { return "pending_approval"; }
