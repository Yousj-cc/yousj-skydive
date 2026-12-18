// Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
final class Case0213 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}";
    }
}
