// Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait
final class Case0658 {
    static final String ACTION = "wait";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}";
    }
}
