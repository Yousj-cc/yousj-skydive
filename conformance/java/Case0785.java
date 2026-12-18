// Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
final class Case0785 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":245,\"y\":565,\"text\":\"你好世界\"}}";
    }
}
