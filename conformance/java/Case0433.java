// Yousj SkyDive protocol conformance case 0433 (schema-derived, protocol/schema.json) action=install_software
final class Case0433 {
    static final String ACTION = "install_software";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}";
    }
}
