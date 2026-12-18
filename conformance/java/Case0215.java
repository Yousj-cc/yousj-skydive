// Yousj SkyDive protocol conformance case 0215 (schema-derived, protocol/schema.json) action=type
final class Case0215 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":275,\"y\":595,\"text\":\"ok\"}}";
    }
}
