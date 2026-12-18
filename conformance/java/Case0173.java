// Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
final class Case0173 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}";
    }
}
