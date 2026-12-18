// Yousj SkyDive protocol conformance case 0291 (schema-derived, protocol/schema.json) action=type
final class Case0291 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1167,\"y\":303,\"text\":\"multi agent cursor\"}}";
    }
}
