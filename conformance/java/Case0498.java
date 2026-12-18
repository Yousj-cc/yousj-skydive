// Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
final class Case0498 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}";
    }
}
