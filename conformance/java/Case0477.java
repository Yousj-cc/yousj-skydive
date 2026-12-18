// Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
final class Case0477 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}";
    }
}
