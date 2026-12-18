// Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
final class Case0139 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1303,\"y\":887,\"text\":\"multi agent cursor\"}}";
    }
}
