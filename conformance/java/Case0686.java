// Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
final class Case0686 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}";
    }
}
