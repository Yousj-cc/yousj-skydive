// Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
final class Case0081 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}";
    }
}
