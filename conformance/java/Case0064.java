// Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
final class Case0064 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":448,\"y\":152,\"key\":\"home\"}}";
    }
}
