// Yousj SkyDive protocol conformance case 0178 (schema-derived, protocol/schema.json) action=key
final class Case0178 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":826,\"y\":794,\"key\":\"f5\"}}";
    }
}
