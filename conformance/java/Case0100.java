// Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
final class Case0100 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}";
    }
}
