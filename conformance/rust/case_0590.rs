// Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
pub const CASE_0590_ACTION: &str = "move";
pub const CASE_0590_EXPECTED: &str = "queued";

pub fn case_0590_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":710,\"y\":1030}}"
}
