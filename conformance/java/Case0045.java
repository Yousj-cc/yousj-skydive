// Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
final class Case0045 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}";
    }
}
