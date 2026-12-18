// Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
final class Case0197 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}";
    }
}
