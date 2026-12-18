/* Yousj SkyDive protocol conformance case 0432 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0432_action(void) { return "delete_file"; }
const char *skydive_case_0432_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-432.txt\"}}"; }
const char *skydive_case_0432_expected(void) { return "pending_approval"; }
