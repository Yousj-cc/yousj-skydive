/* Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key */
const char *skydive_case_0805_action(void) { return "key"; }
const char *skydive_case_0805_payload(void) { return "{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}"; }
const char *skydive_case_0805_expected(void) { return "pending_approval"; }
