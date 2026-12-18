// Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
final class Case0330 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}";
    }
}
