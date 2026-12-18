// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
final class Case0382 {
    static final String ACTION = "click";
    static final String EXPECTED_STATUS = "queued";

    static String payload() {
        return "{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}";
    }
}
