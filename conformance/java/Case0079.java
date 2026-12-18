// Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
final class Case0079 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1003,\"y\":947,\"button\":\"right\"}}";
    }
}
