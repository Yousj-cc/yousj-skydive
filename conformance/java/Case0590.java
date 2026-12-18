// Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
final class Case0590 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":710,\"y\":1030}}";
    }
}
