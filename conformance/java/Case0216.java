// Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
final class Case0216 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":312,\"y\":648,\"key\":\"up\"}}";
    }
}
