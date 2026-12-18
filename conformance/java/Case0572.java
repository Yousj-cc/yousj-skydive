// Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
final class Case0572 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":44,\"y\":76,\"button\":\"middle\"}}";
    }
}
