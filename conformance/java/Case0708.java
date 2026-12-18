// Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
final class Case0708 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}";
    }
}
