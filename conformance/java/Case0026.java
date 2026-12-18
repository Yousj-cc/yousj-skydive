// Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
final class Case0026 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":962,\"y\":298,\"key\":\"s\"}}";
    }
}
