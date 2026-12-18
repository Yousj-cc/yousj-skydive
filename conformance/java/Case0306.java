// Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
final class Case0306 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}";
    }
}
