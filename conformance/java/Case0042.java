// Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
final class Case0042 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
