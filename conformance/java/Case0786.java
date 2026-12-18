// Yousj SkyDive protocol conformance case 0786 (schema-derived, protocol/schema.json) action=key
final class Case0786 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":282,\"y\":618,\"key\":\"tab\"}}";
    }
}
