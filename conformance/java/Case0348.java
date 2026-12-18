// Yousj SkyDive protocol conformance case 0348 (schema-derived, protocol/schema.json) action=type
final class Case0348 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1356,\"y\":84,\"text\":\"后台静默运行\"}}";
    }
}
