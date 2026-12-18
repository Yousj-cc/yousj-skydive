// Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
final class Case0324 {
    static final String ACTION = "move";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}";
    }
}
