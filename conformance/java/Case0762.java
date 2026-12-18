// Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
final class Case0762 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1314,\"y\":426,\"button\":\"left\"}}";
    }
}
