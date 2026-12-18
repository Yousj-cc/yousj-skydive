// Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
final class Case0574 {
    static final String ACTION = "right_click";
    static final String EXPECTED_STATUS = "pending_approval";

    static String payload() {
        return "{\"type\":\"right_click\",\"params\":{\"x\":118,\"y\":182,\"button\":\"right\",\"mode\":\"foreground\"}}";
    }
}
