// Yousj SkyDive protocol conformance case 0804 (schema-derived, protocol/schema.json) action=type
final class Case0804 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":948,\"y\":492,\"text\":\"后台静默运行\"}}";
    }
}
