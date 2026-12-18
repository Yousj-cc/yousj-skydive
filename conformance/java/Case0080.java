// Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
final class Case0080 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}";
    }
}
