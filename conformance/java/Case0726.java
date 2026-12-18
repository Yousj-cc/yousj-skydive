// Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
final class Case0726 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1902,\"y\":678,\"button\":\"left\"}}";
    }
}
