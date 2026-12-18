// Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
final class Case0916 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1252,\"y\":1028,\"button\":\"right\"}}";
    }
}
