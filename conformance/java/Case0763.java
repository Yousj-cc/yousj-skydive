// Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
final class Case0763 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1351,\"y\":479,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }
}
