// Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
pub const CASE_0438_ACTION: &str = "move";
pub const CASE_0438_EXPECTED: &str = "queued";

pub fn case_0438_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}"
}
