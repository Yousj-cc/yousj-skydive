// Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
final class Case0040 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1480,\"y\":1040,\"button\":\"right\"}}";
    }
}
