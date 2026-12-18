// Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
final class Case0362 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}";
    }
}
