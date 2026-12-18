// Yousj SkyDive protocol conformance case 0716 (schema-derived, protocol/schema.json) action=run_command
final class Case0716 {
    static final String ACTION = "run_command";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
    }
}
