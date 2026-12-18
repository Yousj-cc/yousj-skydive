// Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
final class Case0784 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}";
    }
}
