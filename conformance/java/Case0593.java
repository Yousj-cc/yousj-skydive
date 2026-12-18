// Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
final class Case0593 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":821,\"y\":109,\"button\":\"middle\"}}";
    }
}
