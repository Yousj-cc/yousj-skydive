// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
final class Case0441 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
