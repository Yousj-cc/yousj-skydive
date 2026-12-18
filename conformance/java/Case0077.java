// Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
final class Case0077 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}";
    }
}
