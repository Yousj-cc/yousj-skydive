/* Yousj SkyDive protocol conformance case 0567 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0567_action(void) { return "system_change"; }
const char *skydive_case_0567_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0567_expected(void) { return "pending_approval"; }
