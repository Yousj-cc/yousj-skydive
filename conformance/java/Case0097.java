// Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
final class Case0097 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1669,\"y\":821,\"button\":\"right\"}}";
    }
}
