// Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
final class Case0458 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}";
    }
}
