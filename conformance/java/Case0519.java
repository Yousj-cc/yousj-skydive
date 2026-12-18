// Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
final class Case0519 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}";
    }
}
