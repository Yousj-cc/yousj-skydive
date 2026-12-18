// Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
final class Case0729 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}";
    }
}
