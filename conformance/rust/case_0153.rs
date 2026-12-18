// Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
pub const CASE_0153_ACTION: &str = "move";
pub const CASE_0153_EXPECTED: &str = "queued";

pub fn case_0153_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}"
}
