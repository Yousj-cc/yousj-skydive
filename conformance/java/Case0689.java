// Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
final class Case0689 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}";
    }
}
