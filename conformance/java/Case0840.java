// Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
final class Case0840 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
