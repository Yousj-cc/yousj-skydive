/* Yousj SkyDive protocol conformance case 0318 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0318_action(void) { return "delete_file"; }
const char *skydive_case_0318_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-318.txt\"}}"; }
const char *skydive_case_0318_expected(void) { return "pending_approval"; }
