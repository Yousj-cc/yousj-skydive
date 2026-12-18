/* Yousj SkyDive protocol conformance case 0052 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0052_action(void) { return "delete_file"; }
const char *skydive_case_0052_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-52.txt\"}}"; }
const char *skydive_case_0052_expected(void) { return "pending_approval"; }
