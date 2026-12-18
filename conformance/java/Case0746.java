// Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
final class Case0746 {
    static final String ACTION = "scroll";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"scroll\",\"params\":{\"x\":722,\"y\":658,\"delta\":120}}";
    }
}
