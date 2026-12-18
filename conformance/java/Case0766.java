// Yousj SkyDive protocol conformance case 0766 (schema-derived, protocol/schema.json) action=type
final class Case0766 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":1462,\"y\":638,\"text\":\"0123456789\"}}";
    }
}
