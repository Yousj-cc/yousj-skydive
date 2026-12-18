// Yousj SkyDive protocol conformance case 0874 (schema-derived, protocol/schema.json) action=restart
final class Case0874 {
    static final String ACTION = "restart";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"restart\",\"params\":{}}";
    }
}
