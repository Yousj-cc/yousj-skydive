// Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
final class Case0400 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}";
    }
}
