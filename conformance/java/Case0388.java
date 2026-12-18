// Yousj SkyDive protocol conformance case 0388 (schema-derived, protocol/schema.json) action=open_app
final class Case0388 {
    static final String ACTION = "open_app";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}";
    }
}
