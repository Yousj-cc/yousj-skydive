// Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
pub const CASE_0476_ACTION: &str = "move";
pub const CASE_0476_EXPECTED: &str = "queued";

pub fn case_0476_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}"
}
