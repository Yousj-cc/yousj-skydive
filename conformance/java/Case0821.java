// Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
final class Case0821 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}";
    }
}
