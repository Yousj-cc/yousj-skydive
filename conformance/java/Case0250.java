// Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
final class Case0250 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1570,\"y\":290,\"button\":\"right\"}}";
    }
}
