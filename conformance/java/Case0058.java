// Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
final class Case0058 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}";
    }
}
