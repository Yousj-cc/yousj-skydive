// Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
final class Case0287 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1019,\"y\":91,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
