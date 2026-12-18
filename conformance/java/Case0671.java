// Yousj SkyDive protocol conformance case 0671 (schema-derived, protocol/schema.json) action=type
final class Case0671 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1787,\"y\":1003,\"text\":\"ok\"}}";
    }
}
