// Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
final class Case0857 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}";
    }
}
