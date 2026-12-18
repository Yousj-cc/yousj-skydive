// Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
final class Case0609 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}";
    }
}
