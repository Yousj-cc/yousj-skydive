// Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
final class Case0308 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
