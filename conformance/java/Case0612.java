// Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
final class Case0612 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}";
    }
}
