// Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
final class Case0062 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}";
    }
}
