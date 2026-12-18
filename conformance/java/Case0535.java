// Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
final class Case0535 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":595,\"y\":275,\"button\":\"right\"}}";
    }
}
