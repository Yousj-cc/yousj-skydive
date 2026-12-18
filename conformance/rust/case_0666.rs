// Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
pub const CASE_0666_ACTION: &str = "move";
pub const CASE_0666_EXPECTED: &str = "queued";

pub fn case_0666_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}"
}
