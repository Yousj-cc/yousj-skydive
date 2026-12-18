// Yousj SkyDive protocol conformance case 0558 (schema-derived, protocol/schema.json) action=key
final class Case0558 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1446,\"y\":414,\"key\":\"s\"}}";
    }
}
