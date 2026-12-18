// Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
pub const CASE_0267_ACTION: &str = "move";
pub const CASE_0267_EXPECTED: &str = "queued";

pub fn case_0267_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":279,\"y\":111}}"
}
