// Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
final class Case0497 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1109,\"y\":421,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
