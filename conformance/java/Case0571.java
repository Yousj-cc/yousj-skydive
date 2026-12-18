// Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
final class Case0571 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}";
    }
}
