/* Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click */
const char *skydive_case_0211_action(void) { return "click"; }
const char *skydive_case_0211_payload(void) { return "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}"; }
const char *skydive_case_0211_expected(void) { return "queued"; }
