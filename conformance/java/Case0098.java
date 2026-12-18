// Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
final class Case0098 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
