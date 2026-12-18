// Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
final class Case0461 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}";
    }
}
