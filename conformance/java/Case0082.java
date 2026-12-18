// Yousj SkyDive protocol conformance case 0082 (schema-derived, protocol/schema.json) action=type
final class Case0082 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1114,\"y\":26,\"text\":\"Yousj SkyDive test\"}}";
    }
}
