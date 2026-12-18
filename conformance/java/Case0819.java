// Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
final class Case0819 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
