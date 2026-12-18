// Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
pub const CASE_0533_ACTION: &str = "move";
pub const CASE_0533_EXPECTED: &str = "queued";

pub fn case_0533_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}"
}
