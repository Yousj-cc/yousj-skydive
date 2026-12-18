// Yousj SkyDive protocol conformance case 0633 (schema-derived, protocol/schema.json) action=type
final class Case0633 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":381,\"y\":69,\"text\":\"你好世界\"}}";
    }
}
