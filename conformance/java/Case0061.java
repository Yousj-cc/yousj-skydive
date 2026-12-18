// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
final class Case0061 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}";
    }
}
