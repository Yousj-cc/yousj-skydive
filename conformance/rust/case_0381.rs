// Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
pub const CASE_0381_ACTION: &str = "move";
pub const CASE_0381_EXPECTED: &str = "queued";

pub fn case_0381_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}"
}
