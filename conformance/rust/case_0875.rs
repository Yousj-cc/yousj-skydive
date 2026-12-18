// Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
pub const CASE_0875_ACTION: &str = "move";
pub const CASE_0875_EXPECTED: &str = "queued";

pub fn case_0875_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}"
}
