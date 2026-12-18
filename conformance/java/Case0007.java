// Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
final class Case0007 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}";
    }
}
