// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
final class Case0140 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}";
    }
}
