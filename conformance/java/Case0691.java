// Yousj SkyDive protocol conformance case 0691 (schema-derived, protocol/schema.json) action=key
final class Case0691 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":607,\"y\":983,\"key\":\"right\"}}";
    }
}
