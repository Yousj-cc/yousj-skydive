// Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
final class Case0463 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1771,\"y\":779,\"key\":\"esc\"}}";
    }
}
