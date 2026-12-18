// Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
final class Case0138 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1266,\"y\":834,\"delta\":120}}";
    }
}
