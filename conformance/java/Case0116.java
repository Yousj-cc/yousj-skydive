// Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
final class Case0116 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}";
    }
}
