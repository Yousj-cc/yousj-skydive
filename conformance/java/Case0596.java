// Yousj SkyDive protocol conformance case 0596 (schema-derived, protocol/schema.json) action=key
final class Case0596 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":932,\"y\":268,\"key\":\"home\"}}";
    }
}
