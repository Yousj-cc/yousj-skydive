// Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
final class Case0233 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":941,\"y\":469,\"delta\":-120}}";
    }
}
