// Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
final class Case0155 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1895,\"y\":655,\"button\":\"middle\"}}";
    }
}
