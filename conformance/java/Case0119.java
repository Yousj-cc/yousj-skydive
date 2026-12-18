// Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
final class Case0119 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":563,\"y\":907,\"delta\":360,\"mode\":\"foreground\"}}";
    }
}
