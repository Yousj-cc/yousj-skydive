// Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
final class Case0310 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}";
    }
}
