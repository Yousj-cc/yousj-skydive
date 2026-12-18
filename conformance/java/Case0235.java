// Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
final class Case0235 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1015,\"y\":575,\"key\":\"a\"}}";
    }
}
