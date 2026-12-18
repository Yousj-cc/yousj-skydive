// Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
pub const CASE_0210_ACTION: &str = "move";
pub const CASE_0210_EXPECTED: &str = "queued";

pub fn case_0210_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}"
}
