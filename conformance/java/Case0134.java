// Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
final class Case0134 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1118,\"y\":622}}";
    }
}
