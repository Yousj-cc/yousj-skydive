// Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
pub const CASE_0552_ACTION: &str = "move";
pub const CASE_0552_EXPECTED: &str = "queued";

pub fn case_0552_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}"
}
