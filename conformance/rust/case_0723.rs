// Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
pub const CASE_0723_ACTION: &str = "move";
pub const CASE_0723_EXPECTED: &str = "queued";

pub fn case_0723_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}"
}
