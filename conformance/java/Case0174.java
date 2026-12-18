// Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
final class Case0174 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}";
    }
}
