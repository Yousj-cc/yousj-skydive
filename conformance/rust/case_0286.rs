// Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
pub const CASE_0286_ACTION: &str = "move";
pub const CASE_0286_EXPECTED: &str = "queued";

pub fn case_0286_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":982,\"y\":38}}"
}
