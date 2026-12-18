// Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
final class Case0248 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}";
    }
}
