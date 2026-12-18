// Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
final class Case0286 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":982,\"y\":38}}";
    }
}
