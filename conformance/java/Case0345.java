// Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
final class Case0345 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}";
    }
}
