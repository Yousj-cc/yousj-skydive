// Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
final class Case0705 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}";
    }
}
