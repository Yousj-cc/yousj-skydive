// Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
pub const CASE_0818_ACTION: &str = "move";
pub const CASE_0818_EXPECTED: &str = "queued";

pub fn case_0818_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}"
}
