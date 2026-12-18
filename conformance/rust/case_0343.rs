// Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
pub const CASE_0343_ACTION: &str = "move";
pub const CASE_0343_EXPECTED: &str = "queued";

pub fn case_0343_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}"
}
