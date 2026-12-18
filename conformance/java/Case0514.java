// Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
final class Case0514 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}";
    }
}
