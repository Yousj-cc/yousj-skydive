// Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
final class Case0685 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":385,\"y\":665}}";
    }
}
