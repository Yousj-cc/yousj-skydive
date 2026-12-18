// Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
final class Case0252 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}";
    }
}
