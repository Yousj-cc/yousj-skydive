// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
final class Case0384 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}";
    }
}
