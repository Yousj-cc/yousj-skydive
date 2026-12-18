// Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
final class Case0442 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":994,\"y\":746,\"delta\":120}}";
    }
}
