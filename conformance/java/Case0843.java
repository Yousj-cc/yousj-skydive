// Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
final class Case0843 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":471,\"y\":399,\"key\":\"space\"}}";
    }
}
