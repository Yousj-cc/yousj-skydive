// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
final class Case0576 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}";
    }
}
