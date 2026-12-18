// Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
final class Case0403 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}";
    }
}
