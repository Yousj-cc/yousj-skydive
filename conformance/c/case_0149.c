/* Yousj SkyDive protocol conformance case 0149 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0149_action(void) { return "system_change"; }
const char *skydive_case_0149_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0149_expected(void) { return "pending_approval"; }
