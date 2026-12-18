// Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
final class Case0728 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":56,\"y\":784,\"text\":\"hello skydive\",\"mode\":\"foreground\"}}";
    }
}
