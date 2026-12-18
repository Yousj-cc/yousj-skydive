/* Yousj SkyDive protocol conformance case 0719 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0719_action(void) { return "system_change"; }
const char *skydive_case_0719_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0719_expected(void) { return "pending_approval"; }
