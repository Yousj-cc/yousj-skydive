// Yousj SkyDive protocol conformance case 0720 (schema-derived, protocol/schema.json) action=kill_process
final class Case0720 {
    static final String ACTION = "kill_process";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}";
    }
}
