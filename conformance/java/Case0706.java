// Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
final class Case0706 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1162,\"y\":698,\"button\":\"right\"}}";
    }
}
