// Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
final class Case0420 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}";
    }
}
