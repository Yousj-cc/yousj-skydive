// Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
final class Case0176 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}";
    }
}
