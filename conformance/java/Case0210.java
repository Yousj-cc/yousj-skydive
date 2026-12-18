// Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
final class Case0210 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}";
    }
}
