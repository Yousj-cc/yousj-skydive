// Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
final class Case0172 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}";
    }
}
