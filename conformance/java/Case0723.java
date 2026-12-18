// Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
final class Case0723 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}";
    }
}
