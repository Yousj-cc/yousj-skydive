// Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
final class Case0366 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":102,\"y\":1038,\"delta\":120}}";
    }
}
