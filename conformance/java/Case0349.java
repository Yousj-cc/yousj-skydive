// Yousj SkyDive protocol conformance case 0349 (schema-derived, protocol/schema.json) action=key
final class Case0349 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1393,\"y\":137,\"key\":\"d\"}}";
    }
}
