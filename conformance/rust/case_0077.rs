// Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
pub const CASE_0077_ACTION: &str = "move";
pub const CASE_0077_EXPECTED: &str = "queued";

pub fn case_0077_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}"
}
