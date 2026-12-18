// Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
final class Case0001 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}";
    }
}
