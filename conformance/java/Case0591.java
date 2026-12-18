// Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
final class Case0591 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}";
    }
}
