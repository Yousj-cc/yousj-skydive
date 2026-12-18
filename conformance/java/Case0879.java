// Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
final class Case0879 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1803,\"y\":147,\"delta\":360}}";
    }
}
