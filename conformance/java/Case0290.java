// Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
final class Case0290 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}";
    }
}
