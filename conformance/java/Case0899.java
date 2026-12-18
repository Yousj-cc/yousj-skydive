// Yousj SkyDive protocol conformance case 0899 (schema-derived, protocol/schema.json) action=type
final class Case0899 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":623,\"y\":127,\"text\":\"multi agent cursor\"}}";
    }
}
