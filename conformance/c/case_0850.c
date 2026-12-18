/* Yousj SkyDive protocol conformance case 0850 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0850_action(void) { return "delete_file"; }
const char *skydive_case_0850_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-850.txt\"}}"; }
const char *skydive_case_0850_expected(void) { return "pending_approval"; }
