// Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
pub const CASE_0728_ACTION: &str = "type";
pub const CASE_0728_EXPECTED: &str = "pending_approval";

pub fn case_0728_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":56,\"y\":784,\"text\":\"hello skydive\",\"mode\":\"foreground\"}}"
}
