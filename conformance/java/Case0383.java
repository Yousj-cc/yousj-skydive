// Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
final class Case0383 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":731,\"y\":859,\"button\":\"middle\"}}";
    }
}
