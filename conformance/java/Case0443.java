// Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
final class Case0443 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1031,\"y\":799,\"text\":\"multi agent cursor\"}}";
    }
}
