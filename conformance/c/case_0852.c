/* Yousj SkyDive protocol conformance case 0852 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0852_action(void) { return "system_change"; }
const char *skydive_case_0852_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0852_expected(void) { return "pending_approval"; }
