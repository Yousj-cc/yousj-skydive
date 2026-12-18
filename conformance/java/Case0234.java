// Yousj SkyDive protocol conformance case 0234 (schema-derived, protocol/schema.json) action=type
final class Case0234 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":978,\"y\":522,\"text\":\"Yousj SkyDive test\"}}";
    }
}
