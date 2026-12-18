// Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
pub const CASE_0856_ACTION: &str = "move";
pub const CASE_0856_EXPECTED: &str = "queued";

pub fn case_0856_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}"
}
