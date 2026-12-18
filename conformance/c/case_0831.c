/* Yousj SkyDive protocol conformance case 0831 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0831_action(void) { return "delete_file"; }
const char *skydive_case_0831_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-831.txt\"}}"; }
const char *skydive_case_0831_expected(void) { return "pending_approval"; }
