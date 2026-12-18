// Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
final class Case0305 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}";
    }
}
