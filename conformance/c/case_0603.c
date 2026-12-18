/* Yousj SkyDive protocol conformance case 0603 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0603_action(void) { return "delete_file"; }
const char *skydive_case_0603_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-603.txt\"}}"; }
const char *skydive_case_0603_expected(void) { return "pending_approval"; }
