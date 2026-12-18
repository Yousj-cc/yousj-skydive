// Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
final class Case0783 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":171,\"y\":459,\"button\":\"left\"}}";
    }
}
