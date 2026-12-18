// Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
final class Case0005 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}";
    }
}
