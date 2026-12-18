// Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
final class Case0672 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}";
    }
}
