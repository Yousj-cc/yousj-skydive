// Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
pub const CASE_0894_ACTION: &str = "move";
pub const CASE_0894_EXPECTED: &str = "queued";

pub fn case_0894_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}"
}
