// Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
final class Case0024 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}";
    }
}
