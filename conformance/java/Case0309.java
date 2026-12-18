// Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
final class Case0309 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}";
    }
}
