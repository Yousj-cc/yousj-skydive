// Yousj SkyDive protocol conformance case 0831 (schema-derived, protocol/schema.json) action=delete_file
final class Case0831 {
    static final String ACTION = "delete_file";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-831.txt\"}}";
    }
}
