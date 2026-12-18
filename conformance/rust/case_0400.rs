// Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
pub const CASE_0400_ACTION: &str = "move";
pub const CASE_0400_EXPECTED: &str = "queued";

pub fn case_0400_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}"
}
