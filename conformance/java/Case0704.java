// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
final class Case0704 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}";
    }
}
