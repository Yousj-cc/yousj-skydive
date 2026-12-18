// Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
final class Case0837 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}";
    }
}
