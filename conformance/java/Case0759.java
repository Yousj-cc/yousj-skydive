// Yousj SkyDive protocol conformance case 0759 (schema-derived, protocol/schema.json) action=shutdown
final class Case0759 {
    static final String ACTION = "shutdown";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"shutdown\",\"params\":{}}";
    }
}
