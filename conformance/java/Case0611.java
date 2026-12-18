// Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
final class Case0611 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}";
    }
}
