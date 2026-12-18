// Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
final class Case0820 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}";
    }
}
