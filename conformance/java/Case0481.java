// Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
final class Case0481 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":517,\"y\":653,\"text\":\"你好世界\"}}";
    }
}
