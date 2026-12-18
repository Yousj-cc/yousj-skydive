/* Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll */
const char *skydive_case_0005_action(void) { return "scroll"; }
const char *skydive_case_0005_payload(void) { return "{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}"; }
const char *skydive_case_0005_expected(void) { return "queued"; }
