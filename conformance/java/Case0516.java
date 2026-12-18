// Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
final class Case0516 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1812,\"y\":348,\"button\":\"left\"}}";
    }
}
