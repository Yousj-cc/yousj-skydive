// Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
final class Case0153 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}";
    }
}
