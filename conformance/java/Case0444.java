// Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
final class Case0444 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1068,\"y\":852,\"key\":\"f5\"}}";
    }
}
