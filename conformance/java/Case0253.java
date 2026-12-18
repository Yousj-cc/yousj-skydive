// Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
final class Case0253 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1681,\"y\":449,\"text\":\"line one\"}}";
    }
}
