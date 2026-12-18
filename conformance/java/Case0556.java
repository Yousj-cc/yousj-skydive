// Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
final class Case0556 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}";
    }
}
