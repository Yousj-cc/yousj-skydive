// Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
final class Case0822 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}";
    }
}
