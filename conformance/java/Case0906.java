// Yousj SkyDive protocol conformance case 0906 (schema-derived, protocol/schema.json) action=run_command
final class Case0906 {
    static final String ACTION = "run_command";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
    }
}
