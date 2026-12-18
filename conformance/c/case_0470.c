/* Yousj SkyDive protocol conformance case 0470 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0470_action(void) { return "delete_file"; }
const char *skydive_case_0470_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-470.txt\"}}"; }
const char *skydive_case_0470_expected(void) { return "pending_approval"; }
