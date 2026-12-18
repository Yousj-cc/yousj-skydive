// Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
final class Case0897 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":549,\"y\":21,\"button\":\"left\"}}";
    }
}
