// Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
final class Case0536 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":632,\"y\":328,\"button\":\"middle\"}}";
    }
}
