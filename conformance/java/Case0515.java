// Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
final class Case0515 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1775,\"y\":295,\"button\":\"middle\"}}";
    }
}
