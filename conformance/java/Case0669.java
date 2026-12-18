// Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
final class Case0669 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1713,\"y\":897,\"button\":\"left\"}}";
    }
}
