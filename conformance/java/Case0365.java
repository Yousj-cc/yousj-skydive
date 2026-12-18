// Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
final class Case0365 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}";
    }
}
