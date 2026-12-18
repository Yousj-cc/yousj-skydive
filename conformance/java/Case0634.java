// Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
final class Case0634 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}";
    }
}
