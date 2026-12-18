// Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
final class Case0743 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":611,\"y\":499,\"button\":\"middle\"}}";
    }
}
