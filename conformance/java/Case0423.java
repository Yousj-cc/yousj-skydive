// Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
final class Case0423 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":291,\"y\":819,\"delta\":360}}";
    }
}
