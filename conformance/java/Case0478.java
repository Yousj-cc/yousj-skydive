// Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
final class Case0478 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}";
    }
}
