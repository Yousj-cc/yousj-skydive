// Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
final class Case0668 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1676,\"y\":844,\"button\":\"middle\"}}";
    }
}
