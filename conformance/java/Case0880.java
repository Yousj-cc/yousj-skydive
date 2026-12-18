// Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
final class Case0880 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}";
    }
}
