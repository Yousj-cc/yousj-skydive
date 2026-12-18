// Yousj SkyDive protocol conformance case 0467 (schema-derived, protocol/schema.json) action=focus_window
final class Case0467 {
    static final String ACTION = "focus_window";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}";
    }
}
