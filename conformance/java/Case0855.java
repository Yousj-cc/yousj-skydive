// Yousj SkyDive protocol conformance case 0855 (schema-derived, protocol/schema.json) action=restart
final class Case0855 {
    static final String ACTION = "restart";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"restart\",\"params\":{}}";
    }
}
