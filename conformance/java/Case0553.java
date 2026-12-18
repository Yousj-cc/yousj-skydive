// Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
final class Case0553 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }
}
