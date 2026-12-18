// Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
final class Case0919 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}";
    }
}
