// Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
final class Case0196 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}";
    }
}
