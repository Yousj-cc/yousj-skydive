// Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
final class Case0632 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":344,\"y\":16,\"delta\":-360}}";
    }
}
