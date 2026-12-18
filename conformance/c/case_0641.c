/* Yousj SkyDive protocol conformance case 0641 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0641_action(void) { return "delete_file"; }
const char *skydive_case_0641_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-641.txt\"}}"; }
const char *skydive_case_0641_expected(void) { return "pending_approval"; }
