// Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
final class Case0615 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1635,\"y\":195,\"key\":\"d\"}}";
    }
}
