// Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
final class Case0118 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":526,\"y\":854,\"button\":\"right\"}}";
    }
}
