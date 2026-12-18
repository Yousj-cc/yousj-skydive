// Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
final class Case0457 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1549,\"y\":461}}";
    }
}
