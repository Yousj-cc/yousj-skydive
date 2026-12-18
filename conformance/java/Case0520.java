// Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
final class Case0520 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":40,\"y\":560,\"key\":\"tab\"}}";
    }
}
