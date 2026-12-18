// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
final class Case0419 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}";
    }
}
