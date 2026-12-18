// Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
final class Case0838 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}";
    }
}
