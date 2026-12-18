// Yousj SkyDive protocol conformance case 0272 (schema-derived, protocol/schema.json) action=type
final class Case0272 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":464,\"y\":376,\"text\":\"hello skydive\"}}";
    }
}
