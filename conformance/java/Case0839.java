// Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
final class Case0839 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":323,\"y\":187,\"button\":\"middle\"}}";
    }
}
