// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
final class Case0175 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }
}
