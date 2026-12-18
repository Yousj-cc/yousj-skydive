// Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
final class Case0894 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}";
    }
}
