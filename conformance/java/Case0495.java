// Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
final class Case0495 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}";
    }
}
