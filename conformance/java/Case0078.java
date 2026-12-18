// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
final class Case0078 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}";
    }
}
