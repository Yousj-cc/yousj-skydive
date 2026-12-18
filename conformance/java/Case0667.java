// Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
final class Case0667 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}";
    }
}
