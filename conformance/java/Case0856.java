// Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
final class Case0856 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}";
    }
}
