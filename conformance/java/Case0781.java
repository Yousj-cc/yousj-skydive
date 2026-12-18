// Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
final class Case0781 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}";
    }
}
