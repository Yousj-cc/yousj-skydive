// Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
final class Case0631 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}";
    }
}
