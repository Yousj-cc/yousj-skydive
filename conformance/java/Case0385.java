// Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
final class Case0385 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":805,\"y\":965,\"delta\":-120,\"mode\":\"foreground\"}}";
    }
}
