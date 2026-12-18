// Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
final class Case0006 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":222,\"y\":318,\"text\":\"0123456789\"}}";
    }
}
