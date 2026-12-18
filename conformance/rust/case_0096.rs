// Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
pub const CASE_0096_ACTION: &str = "move";
pub const CASE_0096_EXPECTED: &str = "queued";

pub fn case_0096_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}"
}
