// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
final class Case0120 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}";
    }
}
