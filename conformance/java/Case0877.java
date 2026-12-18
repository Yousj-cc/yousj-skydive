// Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
final class Case0877 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}";
    }
}
