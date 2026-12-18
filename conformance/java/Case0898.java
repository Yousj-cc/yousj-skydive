// Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
final class Case0898 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":586,\"y\":74,\"delta\":120}}";
    }
}
