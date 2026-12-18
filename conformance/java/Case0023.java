// Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
final class Case0023 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}";
    }
}
