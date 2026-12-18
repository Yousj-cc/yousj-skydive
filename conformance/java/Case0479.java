// Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
final class Case0479 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":443,\"y\":547,\"button\":\"middle\"}}";
    }
}
