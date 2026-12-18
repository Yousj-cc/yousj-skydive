// Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
final class Case0629 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":233,\"y\":937,\"button\":\"middle\"}}";
    }
}
