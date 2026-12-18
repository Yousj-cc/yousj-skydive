// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
final class Case0230 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}";
    }
}
