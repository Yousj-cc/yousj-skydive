// Yousj SkyDive protocol conformance case 0577 (schema-derived, protocol/schema.json) action=key
final class Case0577 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":229,\"y\":341,\"key\":\"space\"}}";
    }
}
