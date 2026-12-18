// Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
final class Case0805 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}";
    }
}
