// Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
final class Case0102 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}";
    }
}
