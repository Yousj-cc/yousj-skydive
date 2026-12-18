/* Yousj SkyDive protocol conformance case 0413 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0413_action(void) { return "delete_file"; }
const char *skydive_case_0413_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-413.txt\"}}"; }
const char *skydive_case_0413_expected(void) { return "pending_approval"; }
