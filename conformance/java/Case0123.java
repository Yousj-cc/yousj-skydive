// Yousj SkyDive protocol conformance case 0123 (schema-derived, protocol/schema.json) action=screenshot
final class Case0123 {
    static final String ACTION = "screenshot";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}";
    }
}
