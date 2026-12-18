// Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
final class Case0858 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1026,\"y\":114,\"button\":\"left\"}}";
    }
}
