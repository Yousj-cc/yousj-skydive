// Yousj SkyDive protocol conformance case 0367 (schema-derived, protocol/schema.json) action=type
final class Case0367 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":139,\"y\":11,\"text\":\"ok\"}}";
    }
}
