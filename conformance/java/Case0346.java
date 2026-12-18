// Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
final class Case0346 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1282,\"y\":1058,\"button\":\"right\"}}";
    }
}
