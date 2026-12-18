// Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
final class Case0761 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}";
    }
}
