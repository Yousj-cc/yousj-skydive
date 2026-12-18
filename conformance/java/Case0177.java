// Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
final class Case0177 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":789,\"y\":741,\"text\":\"你好世界\"}}";
    }
}
