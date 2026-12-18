// Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
final class Case0425 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}";
    }
}
