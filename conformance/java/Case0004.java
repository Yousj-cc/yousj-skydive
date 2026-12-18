// Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
final class Case0004 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}";
    }
}
