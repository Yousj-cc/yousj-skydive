// Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
final class Case0764 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}";
    }
}
