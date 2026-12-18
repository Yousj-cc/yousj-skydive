// Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
final class Case0670 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}";
    }
}
