// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
final class Case0121 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}";
    }
}
