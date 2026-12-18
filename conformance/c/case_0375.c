/* Yousj SkyDive protocol conformance case 0375 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0375_action(void) { return "delete_file"; }
const char *skydive_case_0375_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-375.txt\"}}"; }
const char *skydive_case_0375_expected(void) { return "pending_approval"; }
