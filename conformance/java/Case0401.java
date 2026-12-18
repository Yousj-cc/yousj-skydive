// Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
final class Case0401 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}";
    }
}
