// Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
final class Case0404 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}";
    }
}
