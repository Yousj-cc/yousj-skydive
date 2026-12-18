// Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
final class Case0801 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":837,\"y\":333,\"button\":\"left\"}}";
    }
}
