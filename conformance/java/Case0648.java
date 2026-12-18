// Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
final class Case0648 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":936,\"y\":864,\"button\":\"left\"}}";
    }
}
