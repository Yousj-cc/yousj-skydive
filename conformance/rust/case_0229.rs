// Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
pub const CASE_0229_ACTION: &str = "move";
pub const CASE_0229_EXPECTED: &str = "queued";

pub fn case_0229_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}"
}
