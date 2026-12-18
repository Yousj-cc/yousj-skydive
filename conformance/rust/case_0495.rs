// Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
pub const CASE_0495_ACTION: &str = "move";
pub const CASE_0495_EXPECTED: &str = "queued";

pub fn case_0495_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}"
}
