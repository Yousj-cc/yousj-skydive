// Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
final class Case0860 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}";
    }
}
