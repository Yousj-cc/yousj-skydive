// Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
final class Case0594 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":858,\"y\":162,\"delta\":120}}";
    }
}
