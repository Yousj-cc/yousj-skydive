// Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
pub const CASE_0172_ACTION: &str = "move";
pub const CASE_0172_EXPECTED: &str = "queued";

pub fn case_0172_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}"
}
