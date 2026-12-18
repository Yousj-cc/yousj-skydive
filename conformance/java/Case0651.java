// Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
final class Case0651 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}";
    }
}
