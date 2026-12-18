// Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
final class Case0363 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1911,\"y\":879,\"button\":\"left\"}}";
    }
}
