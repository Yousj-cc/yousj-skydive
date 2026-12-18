// Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
final class Case0765 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}";
    }
}
