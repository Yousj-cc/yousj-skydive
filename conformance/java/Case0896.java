// Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
final class Case0896 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
