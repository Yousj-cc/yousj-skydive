// Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
final class Case0439 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":883,\"y\":587,\"button\":\"right\"}}";
    }
}
