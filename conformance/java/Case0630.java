// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
final class Case0630 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
