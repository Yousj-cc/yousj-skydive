// Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
final class Case0501 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}";
    }
}
