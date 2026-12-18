// Yousj SkyDive protocol conformance case 0294 (schema-derived, protocol/schema.json) action=screenshot
final class Case0294 {
    static final String ACTION = "screenshot";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}";
    }
}
