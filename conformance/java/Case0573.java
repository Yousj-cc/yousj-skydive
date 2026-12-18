// Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
final class Case0573 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":81,\"y\":129,\"button\":\"left\"}}";
    }
}
