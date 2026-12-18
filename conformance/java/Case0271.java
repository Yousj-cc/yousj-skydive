// Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
final class Case0271 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}";
    }
}
