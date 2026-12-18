// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
final class Case0725 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}";
    }
}
