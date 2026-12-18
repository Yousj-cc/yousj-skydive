// Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
final class Case0368 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}";
    }
}
