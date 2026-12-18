// Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
final class Case0273 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":501,\"y\":429,\"key\":\"down\",\"mode\":\"foreground\"}}";
    }
}
