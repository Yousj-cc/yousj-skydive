// Yousj SkyDive protocol conformance case 0107 (schema-derived, protocol/schema.json) action=wait
final class Case0107 {
    static final String ACTION = "wait";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}";
    }
}
