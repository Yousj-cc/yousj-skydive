// Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
final class Case0647 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}";
    }
}
