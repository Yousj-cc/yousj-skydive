// Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
final class Case0117 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}";
    }
}
