// Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
final class Case0381 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}";
    }
}
