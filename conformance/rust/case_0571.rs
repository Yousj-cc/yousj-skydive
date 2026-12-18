// Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
pub const CASE_0571_ACTION: &str = "move";
pub const CASE_0571_EXPECTED: &str = "queued";

pub fn case_0571_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}"
}
