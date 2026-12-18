// Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
final class Case0744 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":648,\"y\":552,\"button\":\"left\"}}";
    }
}
