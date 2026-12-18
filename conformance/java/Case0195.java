// Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
final class Case0195 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1455,\"y\":615,\"delta\":360}}";
    }
}
