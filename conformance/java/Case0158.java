// Yousj SkyDive protocol conformance case 0158 (schema-derived, protocol/schema.json) action=type
final class Case0158 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":86,\"y\":814,\"text\":\"0123456789\"}}";
    }
}
