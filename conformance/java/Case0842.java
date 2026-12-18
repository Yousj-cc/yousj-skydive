// Yousj SkyDive protocol conformance case 0842 (schema-derived, protocol/schema.json) action=type
final class Case0842 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":434,\"y\":346,\"text\":\"Yousj SkyDive test\"}}";
    }
}
