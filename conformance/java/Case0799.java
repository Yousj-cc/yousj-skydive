// Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
final class Case0799 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}";
    }
}
