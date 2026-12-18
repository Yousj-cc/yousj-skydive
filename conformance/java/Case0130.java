// Yousj SkyDive protocol conformance case 0130 (schema-derived, protocol/schema.json) action=system_change
final class Case0130 {
    static final String ACTION = "system_change";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}";
    }
}
