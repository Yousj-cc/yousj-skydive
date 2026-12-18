// Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
final class Case0913 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1141,\"y\":869}}";
    }
}
