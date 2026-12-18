// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
final class Case0900 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}";
    }
}
