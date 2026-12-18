/* Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click */
const char *skydive_case_0002_action(void) { return "click"; }
const char *skydive_case_0002_payload(void) { return "{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}"; }
const char *skydive_case_0002_expected(void) { return "queued"; }
