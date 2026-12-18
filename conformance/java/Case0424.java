// Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
final class Case0424 {
    static final String ACTION = "type";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"type\",\"params\":{\"x\":328,\"y\":872,\"text\":\"hello skydive\"}}";
    }
}
