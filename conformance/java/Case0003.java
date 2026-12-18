// Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
final class Case0003 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}";
    }
}
