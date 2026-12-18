// Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
final class Case0270 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}";
    }
}
