// Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
final class Case0039 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}";
    }
}
