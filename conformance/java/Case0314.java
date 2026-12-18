// Yousj SkyDive protocol conformance case 0314 (schema-derived, protocol/schema.json) action=list_windows
final class Case0314 {
    static final String ACTION = "list_windows";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"list_windows\",\"params\":{}}";
    }
}
