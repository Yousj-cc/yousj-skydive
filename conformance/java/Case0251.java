// Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
final class Case0251 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}";
    }
}
