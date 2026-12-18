// Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
final class Case0002 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}";
    }
}
