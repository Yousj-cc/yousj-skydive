// Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
final class Case0534 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}";
    }
}
