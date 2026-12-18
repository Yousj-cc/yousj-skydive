// Yousj SkyDive protocol conformance case 0256 (schema-derived, protocol/schema.json) action=screenshot
final class Case0256 {
    static final String ACTION = "screenshot";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}";
    }
}
