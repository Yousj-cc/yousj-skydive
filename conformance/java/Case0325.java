// Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
final class Case0325 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}";
    }
}
