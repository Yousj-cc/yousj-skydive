// Yousj SkyDive protocol conformance case 0748 (schema-derived, protocol/schema.json) action=key
final class Case0748 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":796,\"y\":764,\"key\":\"up\"}}";
    }
}
