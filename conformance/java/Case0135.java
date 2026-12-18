// Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
final class Case0135 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1155,\"y\":675,\"button\":\"left\"}}";
    }
}
