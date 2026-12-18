// Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
final class Case0329 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":653,\"y\":157,\"text\":\"你好世界\",\"mode\":\"foreground\"}}";
    }
}
