// Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
final class Case0191 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}";
    }
}
