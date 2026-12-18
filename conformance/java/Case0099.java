// Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
final class Case0099 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}";
    }
}
