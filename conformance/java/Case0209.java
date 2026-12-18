// Yousj SkyDive protocol conformance case 0209 (schema-derived, protocol/schema.json) action=restart
final class Case0209 {
    static final String ACTION = "restart";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"restart\",\"params\":{}}";
    }
}
