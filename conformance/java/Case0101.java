// Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
final class Case0101 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}";
    }
}
