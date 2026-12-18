// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
final class Case0800 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}";
    }
}
