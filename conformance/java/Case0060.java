// Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
final class Case0060 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}";
    }
}
