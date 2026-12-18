// Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
final class Case0193 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1381,\"y\":509,\"button\":\"right\"}}";
    }
}
