// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
final class Case0021 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
