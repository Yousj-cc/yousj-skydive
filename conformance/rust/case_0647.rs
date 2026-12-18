// Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
pub const CASE_0647_ACTION: &str = "move";
pub const CASE_0647_EXPECTED: &str = "queued";

pub fn case_0647_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}"
}
