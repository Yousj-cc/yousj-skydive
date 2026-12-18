// Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
final class Case0022 {
    static final String ACTION = "double_click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}";
    }
}
