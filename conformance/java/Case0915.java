// Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
final class Case0915 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1215,\"y\":975,\"button\":\"left\"}}";
    }
}
