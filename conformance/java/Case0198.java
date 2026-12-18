// Yousj SkyDive protocol conformance case 0198 (schema-derived, protocol/schema.json) action=open_app
final class Case0198 {
    static final String ACTION = "open_app";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}";
    }
}
