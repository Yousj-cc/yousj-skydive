// Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
final class Case0653 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}";
    }
}
