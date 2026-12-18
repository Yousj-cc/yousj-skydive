// Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
final class Case0552 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}";
    }
}
