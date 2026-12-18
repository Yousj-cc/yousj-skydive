// Yousj SkyDive protocol conformance case 0409 (schema-derived, protocol/schema.json) action=list_windows
final class Case0409 {
    static final String ACTION = "list_windows";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"list_windows\",\"params\":{}}";
    }
}
