/* Yousj SkyDive protocol conformance case 0071 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0071_action(void) { return "delete_file"; }
const char *skydive_case_0071_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-71.txt\"}}"; }
const char *skydive_case_0071_expected(void) { return "pending_approval"; }
