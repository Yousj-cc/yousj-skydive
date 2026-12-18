// Yousj SkyDive protocol conformance case 0767 (schema-derived, protocol/schema.json) action=key
final class Case0767 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1499,\"y\":691,\"key\":\"a\"}}";
    }
}
