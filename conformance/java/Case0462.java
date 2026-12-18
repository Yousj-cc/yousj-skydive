// Yousj SkyDive protocol conformance case 0462 (schema-derived, protocol/schema.json) action=type
final class Case0462 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1734,\"y\":726,\"text\":\"0123456789\",\"mode\":\"foreground\"}}";
    }
}
