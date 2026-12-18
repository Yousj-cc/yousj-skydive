// Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
final class Case0555 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1335,\"y\":255,\"button\":\"left\"}}";
    }
}
