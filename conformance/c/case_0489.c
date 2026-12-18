/* Yousj SkyDive protocol conformance case 0489 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0489_action(void) { return "delete_file"; }
const char *skydive_case_0489_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-489.txt\"}}"; }
const char *skydive_case_0489_expected(void) { return "pending_approval"; }
