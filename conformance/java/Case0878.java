// Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
final class Case0878 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1766,\"y\":94,\"button\":\"middle\"}}";
    }
}
