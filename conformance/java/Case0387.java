// Yousj SkyDive protocol conformance case 0387 (schema-derived, protocol/schema.json) action=key
final class Case0387 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":879,\"y\":1071,\"key\":\"end\"}}";
    }
}
