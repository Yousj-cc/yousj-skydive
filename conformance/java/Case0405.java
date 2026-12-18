// Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
final class Case0405 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1545,\"y\":945,\"text\":\"line one\"}}";
    }
}
