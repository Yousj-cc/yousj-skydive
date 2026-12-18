// Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
final class Case0327 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":579,\"y\":51,\"button\":\"left\"}}";
    }
}
