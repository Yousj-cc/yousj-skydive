// Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
final class Case0727 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":19,\"y\":731,\"delta\":360}}";
    }
}
