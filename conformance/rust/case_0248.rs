// Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
pub const CASE_0248_ACTION: &str = "move";
pub const CASE_0248_EXPECTED: &str = "queued";

pub fn case_0248_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}"
}
