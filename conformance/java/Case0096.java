// Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
final class Case0096 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}";
    }
}
