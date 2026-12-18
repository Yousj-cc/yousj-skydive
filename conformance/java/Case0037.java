// Yousj SkyDive protocol conformance case 0037 (schema-derived, protocol/schema.json) action=shutdown
final class Case0037 {
    static final String ACTION = "shutdown";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"shutdown\",\"params\":{}}";
    }
}
