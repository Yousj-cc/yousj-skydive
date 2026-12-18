/* Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll */
const char *skydive_case_0309_action(void) { return "scroll"; }
const char *skydive_case_0309_payload(void) { return "{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}"; }
const char *skydive_case_0309_expected(void) { return "queued"; }
