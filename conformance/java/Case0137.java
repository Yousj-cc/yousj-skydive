// Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
final class Case0137 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1229,\"y\":781,\"button\":\"middle\"}}";
    }
}
