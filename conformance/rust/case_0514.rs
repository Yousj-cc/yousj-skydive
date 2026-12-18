// Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
pub const CASE_0514_ACTION: &str = "move";
pub const CASE_0514_EXPECTED: &str = "queued";

pub fn case_0514_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}"
}
