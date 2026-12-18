// Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
final class Case0043 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1591,\"y\":119,\"delta\":360}}";
    }
}
