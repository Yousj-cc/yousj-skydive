// Yousj SkyDive protocol conformance case 0614 (schema-derived, protocol/schema.json) action=type
final class Case0614 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1598,\"y\":142,\"text\":\"0123456789\"}}";
    }
}
