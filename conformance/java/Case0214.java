// Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
final class Case0214 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":238,\"y\":542,\"delta\":120}}";
    }
}
