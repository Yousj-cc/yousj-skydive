// Yousj SkyDive protocol conformance case 0083 (schema-derived, protocol/schema.json) action=key
final class Case0083 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1151,\"y\":79,\"key\":\"d\"}}";
    }
}
