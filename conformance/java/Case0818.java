// Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
final class Case0818 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}";
    }
}
