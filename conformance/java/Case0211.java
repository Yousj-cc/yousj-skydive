// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
final class Case0211 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}";
    }
}
