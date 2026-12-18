// Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
final class Case0482 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}";
    }
}
