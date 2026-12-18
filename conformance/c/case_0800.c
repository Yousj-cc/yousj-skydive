/* Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click */
const char *skydive_case_0800_action(void) { return "click"; }
const char *skydive_case_0800_payload(void) { return "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}"; }
const char *skydive_case_0800_expected(void) { return "queued"; }
