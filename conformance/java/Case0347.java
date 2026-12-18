// Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
final class Case0347 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1319,\"y\":31,\"delta\":360}}";
    }
}
