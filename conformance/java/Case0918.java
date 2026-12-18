// Yousj SkyDive protocol conformance case 0918 (schema-derived, protocol/schema.json) action=type
final class Case0918 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1326,\"y\":54,\"text\":\"0123456789\"}}";
    }
}
