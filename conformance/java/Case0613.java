// Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
final class Case0613 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}";
    }
}
