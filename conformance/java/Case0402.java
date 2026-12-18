// Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
final class Case0402 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}";
    }
}
