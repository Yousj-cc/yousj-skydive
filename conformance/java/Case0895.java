// Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
final class Case0895 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}";
    }
}
