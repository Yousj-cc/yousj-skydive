// Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
final class Case0554 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":1298,\"y\":202,\"button\":\"middle\"}}";
    }
}
