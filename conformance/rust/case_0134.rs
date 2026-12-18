// Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
pub const CASE_0134_ACTION: &str = "move";
pub const CASE_0134_EXPECTED: &str = "queued";

pub fn case_0134_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1118,\"y\":622}}"
}
