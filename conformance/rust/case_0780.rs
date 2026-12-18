// Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
pub const CASE_0780_ACTION: &str = "move";
pub const CASE_0780_EXPECTED: &str = "queued";

pub fn case_0780_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}"
}
