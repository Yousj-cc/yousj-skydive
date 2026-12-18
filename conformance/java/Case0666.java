// Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
final class Case0666 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}";
    }
}
