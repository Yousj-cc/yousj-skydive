// Yousj SkyDive protocol conformance case 0154 (schema-derived, protocol/schema.json) action=click
final class Case0154 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1858,\"y\":602,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }
}
