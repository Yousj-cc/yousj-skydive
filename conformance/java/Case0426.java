// Yousj SkyDive protocol conformance case 0426 (schema-derived, protocol/schema.json) action=open_app
final class Case0426 {
    static final String ACTION = "open_app";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}";
    }
}
