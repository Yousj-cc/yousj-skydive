// Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
final class Case0539 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":743,\"y\":487,\"key\":\"down\",\"mode\":\"foreground\"}}";
    }
}
