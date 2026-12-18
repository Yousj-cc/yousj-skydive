// Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
pub const CASE_0191_ACTION: &str = "move";
pub const CASE_0191_EXPECTED: &str = "queued";

pub fn case_0191_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}"
}
