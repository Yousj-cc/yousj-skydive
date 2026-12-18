// Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
final class Case0780 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}";
    }
}
