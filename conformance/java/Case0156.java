// Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
final class Case0156 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}";
    }
}
