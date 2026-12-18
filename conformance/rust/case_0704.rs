// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
pub const CASE_0704_ACTION: &str = "move";
pub const CASE_0704_EXPECTED: &str = "queued";

pub fn case_0704_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}"
}
