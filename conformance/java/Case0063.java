// Yousj SkyDive protocol conformance case 0063 (schema-derived, protocol/schema.json) action=type
final class Case0063 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":411,\"y\":99,\"text\":\"ok\",\"mode\":\"foreground\"}}";
    }
}
