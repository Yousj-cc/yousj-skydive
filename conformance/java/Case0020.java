// Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
final class Case0020 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}";
    }
}
