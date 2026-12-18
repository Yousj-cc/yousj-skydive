// Yousj SkyDive protocol conformance case 0618 (schema-derived, protocol/schema.json) action=list_windows
final class Case0618 {
    static final String ACTION = "list_windows";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"list_windows\",\"params\":{}}";
    }
}
