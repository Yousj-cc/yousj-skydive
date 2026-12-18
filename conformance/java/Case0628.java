// Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
final class Case0628 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}";
    }
}
