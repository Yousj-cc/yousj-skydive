// Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
final class Case0422 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":254,\"y\":766,\"button\":\"middle\"}}";
    }
}
