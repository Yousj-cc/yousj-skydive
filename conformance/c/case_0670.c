/* Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll */
const char *skydive_case_0670_action(void) { return "scroll"; }
const char *skydive_case_0670_payload(void) { return "{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}"; }
const char *skydive_case_0670_expected(void) { return "queued"; }
