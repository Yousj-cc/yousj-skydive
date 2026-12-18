// Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
final class Case0823 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1651,\"y\":419,\"text\":\"ok\"}}";
    }
}
