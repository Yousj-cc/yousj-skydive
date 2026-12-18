// Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
final class Case0875 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}";
    }
}
