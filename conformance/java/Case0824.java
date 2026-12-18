// Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
final class Case0824 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}";
    }
}
