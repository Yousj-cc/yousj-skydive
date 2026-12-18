// Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
final class Case0802 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":874,\"y\":386,\"button\":\"right\"}}";
    }
}
