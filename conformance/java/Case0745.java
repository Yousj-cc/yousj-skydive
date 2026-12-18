// Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
final class Case0745 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":685,\"y\":605,\"button\":\"right\"}}";
    }
}
