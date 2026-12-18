// Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
final class Case0344 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1208,\"y\":952,\"button\":\"middle\"}}";
    }
}
