// Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
final class Case0025 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":925,\"y\":245,\"text\":\"你好世界\"}}";
    }
}
