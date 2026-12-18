// Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
final class Case0328 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":616,\"y\":104,\"delta\":-360}}";
    }
}
