// Yousj SkyDive protocol conformance case 0652 (schema-derived, protocol/schema.json) action=type
final class Case0652 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1084,\"y\":1076,\"text\":\"后台静默运行\"}}";
    }
}
