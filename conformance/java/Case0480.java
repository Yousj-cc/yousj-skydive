// Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
final class Case0480 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}";
    }
}
