// Yousj SkyDive protocol conformance case 0803 (schema-derived, protocol/schema.json) action=scroll
final class Case0803 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":911,\"y\":439,\"delta\":360}}";
    }
}
