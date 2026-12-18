// Yousj SkyDive protocol conformance case 0221 (schema-derived, protocol/schema.json) action=wait
final class Case0221 {
    static final String ACTION = "wait";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}";
    }
}
