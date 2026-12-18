// Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
final class Case0742 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}";
    }
}
