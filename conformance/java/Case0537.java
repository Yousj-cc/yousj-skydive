// Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
final class Case0537 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":669,\"y\":381,\"delta\":-120}}";
    }
}
