/* Yousj SkyDive protocol conformance case 0793 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0793_action(void) { return "delete_file"; }
const char *skydive_case_0793_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-793.txt\"}}"; }
const char *skydive_case_0793_expected(void) { return "pending_approval"; }
