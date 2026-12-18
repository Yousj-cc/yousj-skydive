// Yousj SkyDive protocol conformance case 0890 (schema-derived, protocol/schema.json) action=system_change
final class Case0890 {
    static final String ACTION = "system_change";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}";
    }
}
