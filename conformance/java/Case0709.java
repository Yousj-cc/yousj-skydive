// Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
final class Case0709 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}";
    }
}
