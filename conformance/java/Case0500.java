// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
final class Case0500 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}";
    }
}
