// Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
final class Case0476 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}";
    }
}
