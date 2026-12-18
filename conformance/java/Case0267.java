// Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
final class Case0267 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":279,\"y\":111}}";
    }
}
