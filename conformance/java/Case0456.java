// Yousj SkyDive protocol conformance case 0456 (schema-derived, protocol/schema.json) action=restart
final class Case0456 {
    static final String ACTION = "restart";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"restart\",\"params\":{}}";
    }
}
