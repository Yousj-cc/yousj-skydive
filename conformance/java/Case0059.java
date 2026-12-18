// Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
final class Case0059 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":263,\"y\":967,\"button\":\"middle\"}}";
    }
}
