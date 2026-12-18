// Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
final class Case0533 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}";
    }
}
