// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
final class Case0311 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}";
    }
}
