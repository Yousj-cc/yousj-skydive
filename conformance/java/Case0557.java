// Yousj SkyDive protocol conformance case 0557 (schema-derived, protocol/schema.json) action=type
final class Case0557 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1409,\"y\":361,\"text\":\"line one\"}}";
    }
}
