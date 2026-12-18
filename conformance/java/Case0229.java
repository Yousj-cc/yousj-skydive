// Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
final class Case0229 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}";
    }
}
