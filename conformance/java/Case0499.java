// Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
final class Case0499 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1183,\"y\":527,\"delta\":360}}";
    }
}
