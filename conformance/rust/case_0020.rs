// Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
pub const CASE_0020_ACTION: &str = "move";
pub const CASE_0020_EXPECTED: &str = "queued";

pub fn case_0020_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}"
}
