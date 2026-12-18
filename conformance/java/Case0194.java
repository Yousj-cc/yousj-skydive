// Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
final class Case0194 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1418,\"y\":562,\"button\":\"middle\"}}";
    }
}
