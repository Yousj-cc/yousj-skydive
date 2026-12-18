// Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
final class Case0364 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }
}
