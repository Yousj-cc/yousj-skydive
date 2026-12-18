// Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
pub const CASE_0058_ACTION: &str = "move";
pub const CASE_0058_EXPECTED: &str = "queued";

pub fn case_0058_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}"
}
