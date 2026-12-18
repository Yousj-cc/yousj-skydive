// Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
final class Case0231 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":867,\"y\":363,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
