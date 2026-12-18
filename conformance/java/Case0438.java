// Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
final class Case0438 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}";
    }
}
