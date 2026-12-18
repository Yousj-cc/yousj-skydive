// Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
pub const CASE_0115_ACTION: &str = "move";
pub const CASE_0115_EXPECTED: &str = "queued";

pub fn case_0115_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":415,\"y\":695}}"
}
