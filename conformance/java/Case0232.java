// Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
final class Case0232 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":904,\"y\":416,\"button\":\"right\"}}";
    }
}
