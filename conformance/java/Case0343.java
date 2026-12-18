// Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
final class Case0343 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}";
    }
}
