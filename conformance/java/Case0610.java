// Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
final class Case0610 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}";
    }
}
