// Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
final class Case0841 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}";
    }
}
