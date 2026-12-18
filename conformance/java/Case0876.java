// Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
final class Case0876 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}";
    }
}
