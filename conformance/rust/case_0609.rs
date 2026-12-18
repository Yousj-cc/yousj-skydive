// Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
pub const CASE_0609_ACTION: &str = "move";
pub const CASE_0609_EXPECTED: &str = "queued";

pub fn case_0609_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}"
}
