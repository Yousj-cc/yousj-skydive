// Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
final class Case0159 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}";
    }
}
