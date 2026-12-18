// Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
final class Case0326 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}";
    }
}
