// Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
final class Case0881 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1877,\"y\":253,\"key\":\"d\"}}";
    }
}
