// Yousj SkyDive protocol conformance case 0589 (schema-derived, protocol/schema.json) action=restart
final class Case0589 {
    static final String ACTION = "restart";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"restart\",\"params\":{}}";
    }
}
