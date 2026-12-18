// Yousj SkyDive protocol conformance case 0861 (schema-derived, protocol/schema.json) action=type
final class Case0861 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1137,\"y\":273,\"text\":\"line one\",\"mode\":\"foreground\"}}";
    }
}
