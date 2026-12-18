// Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
pub const CASE_0362_ACTION: &str = "move";
pub const CASE_0362_EXPECTED: &str = "queued";

pub fn case_0362_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}"
}
