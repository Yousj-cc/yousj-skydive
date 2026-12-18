// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
final class Case0406 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}";
    }
}
