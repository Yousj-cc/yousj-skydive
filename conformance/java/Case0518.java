// Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
final class Case0518 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}";
    }
}
