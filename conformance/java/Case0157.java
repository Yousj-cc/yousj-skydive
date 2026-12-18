// Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
final class Case0157 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":49,\"y\":761,\"delta\":-120}}";
    }
}
