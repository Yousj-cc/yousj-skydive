// Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
final class Case0710 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1310,\"y\":910,\"key\":\"f5\"}}";
    }
}
