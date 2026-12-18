// Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
pub const CASE_0457_ACTION: &str = "move";
pub const CASE_0457_EXPECTED: &str = "queued";

pub fn case_0457_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1549,\"y\":461}}"
}
