// Yousj SkyDive protocol conformance case 0297 (schema-derived, protocol/schema.json) action=wait
final class Case0297 {
    static final String ACTION = "wait";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}";
    }
}
