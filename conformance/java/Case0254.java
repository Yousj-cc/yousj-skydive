// Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
final class Case0254 {
    static final String ACTION = "key";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}";
    }
}
