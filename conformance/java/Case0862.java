// Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
final class Case0862 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1174,\"y\":326,\"key\":\"home\"}}";
    }
}
