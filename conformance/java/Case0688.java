// Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
final class Case0688 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":496,\"y\":824,\"button\":\"right\"}}";
    }
}
