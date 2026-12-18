// Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
final class Case0496 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}";
    }
}
