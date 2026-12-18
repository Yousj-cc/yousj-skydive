// Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
final class Case0440 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}";
    }
}
