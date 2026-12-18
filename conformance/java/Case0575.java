// Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
final class Case0575 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":155,\"y\":235,\"delta\":360}}";
    }
}
