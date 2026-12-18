// Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
final class Case0249 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1533,\"y\":237,\"button\":\"left\"}}";
    }
}
