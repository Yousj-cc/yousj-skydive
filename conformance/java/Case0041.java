// Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
final class Case0041 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1517,\"y\":13,\"button\":\"middle\"}}";
    }
}
