// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
final class Case0192 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}";
    }
}
